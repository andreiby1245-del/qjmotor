.class public Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;
.super Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
.source "ImageLoaderImagePipelineFactory.java"


# instance fields
.field private imagePipelineConfig:Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

.field private mPlatformDecoder:Lcom/facebook/imagepipeline/platform/PlatformDecoder;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    .line 19
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;->imagePipelineConfig:Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    return-void
.end method


# virtual methods
.method public getPlatformDecoder()Lcom/facebook/imagepipeline/platform/PlatformDecoder;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;->mPlatformDecoder:Lcom/facebook/imagepipeline/platform/PlatformDecoder;

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;->imagePipelineConfig:Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->getPoolFactory()Lcom/facebook/imagepipeline/memory/PoolFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;->imagePipelineConfig:Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->getExperiments()Lcom/facebook/imagepipeline/core/ImagePipelineExperiments;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments;->isGingerbreadDecoderEnabled()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/weimob/library/groups/imageloader/decoder/platform/ImageLoaderPlatformDecoderFactory;->buildPlatformDecoder(Lcom/facebook/imagepipeline/memory/PoolFactory;Z)Lcom/facebook/imagepipeline/platform/PlatformDecoder;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;->mPlatformDecoder:Lcom/facebook/imagepipeline/platform/PlatformDecoder;

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;->mPlatformDecoder:Lcom/facebook/imagepipeline/platform/PlatformDecoder;

    return-object v0
.end method
