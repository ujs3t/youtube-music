.class public interface abstract Lorg/chromium/support_lib_boundary/WebDownloadBoundaryInterface;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract getContentLength()J
.end method

.method public abstract getMimeType()Ljava/lang/String;
.end method

.method public abstract getSuggestedFilename()Ljava/lang/String;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract hasGesture()Z
.end method

.method public abstract isExplicitDownload()Z
.end method

.method public abstract isForMainFrame()Z
.end method

.method public abstract saveTo(Landroid/net/Uri;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
.end method
