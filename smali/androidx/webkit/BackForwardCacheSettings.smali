.class public Landroidx/webkit/BackForwardCacheSettings;
.super Ljava/lang/Object;
.source "BackForwardCacheSettings.java"


# instance fields
.field private final mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;


# direct methods
.method constructor <init>(Landroidx/webkit/internal/WebSettingsAdapter;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Landroidx/webkit/BackForwardCacheSettings;->mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;

    return-void
.end method


# virtual methods
.method public getMaxPagesInCache()I
    .locals 1

    .line 108
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 110
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature$NoFramework;->isSupportedByWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Landroidx/webkit/BackForwardCacheSettings;->mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;

    invoke-virtual {v0}, Landroidx/webkit/internal/WebSettingsAdapter;->getBackForwardCacheMaxPagesInCache()I

    move-result v0

    return v0

    .line 113
    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getTimeoutSeconds()J
    .locals 2

    .line 67
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 69
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature$NoFramework;->isSupportedByWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Landroidx/webkit/BackForwardCacheSettings;->mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;

    invoke-virtual {v0}, Landroidx/webkit/internal/WebSettingsAdapter;->getBackForwardCacheTimeoutSeconds()J

    move-result-wide v0

    return-wide v0

    .line 72
    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public isKeepForwardEntriesEnabled()Z
    .locals 1

    .line 150
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 152
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature$NoFramework;->isSupportedByWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Landroidx/webkit/BackForwardCacheSettings;->mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;

    invoke-virtual {v0}, Landroidx/webkit/internal/WebSettingsAdapter;->getBackForwardCacheKeepForwardEntries()Z

    move-result v0

    return v0

    .line 155
    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setKeepForwardEntriesEnabled(Z)V
    .locals 1

    .line 172
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 174
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature$NoFramework;->isSupportedByWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Landroidx/webkit/BackForwardCacheSettings;->mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;

    invoke-virtual {v0, p1}, Landroidx/webkit/internal/WebSettingsAdapter;->setBackForwardCacheKeepForwardEntries(Z)V

    return-void

    .line 177
    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public setMaxPagesInCache(I)V
    .locals 1

    .line 129
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 131
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature$NoFramework;->isSupportedByWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    iget-object v0, p0, Landroidx/webkit/BackForwardCacheSettings;->mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;

    invoke-virtual {v0, p1}, Landroidx/webkit/internal/WebSettingsAdapter;->setBackForwardCacheMaxPagesInCache(I)V

    return-void

    .line 134
    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public setTimeoutSeconds(J)V
    .locals 1

    .line 88
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 90
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature$NoFramework;->isSupportedByWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Landroidx/webkit/BackForwardCacheSettings;->mAdapter:Landroidx/webkit/internal/WebSettingsAdapter;

    invoke-virtual {v0, p1, p2}, Landroidx/webkit/internal/WebSettingsAdapter;->setBackForwardCacheTimeoutSeconds(J)V

    return-void

    .line 93
    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method
