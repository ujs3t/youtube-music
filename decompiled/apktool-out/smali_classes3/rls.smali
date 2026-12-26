.class public final Lrls;
.super Lrlw;
.source "PG"


# instance fields
.field final synthetic a:Lrlz;


# direct methods
.method public constructor <init>(Lrlz;Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrls;->a:Lrlz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrlw;-><init>(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrlw;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrls;->a:Lrlz;

    .line 2
    .line 3
    iget-object v1, v0, Lrlz;->i:Lqxx;

    .line 4
    .line 5
    check-cast v1, Lqxv;

    .line 6
    .line 7
    iget-boolean v1, v1, Lqxv;->ae:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lrlz;->n:Lrng;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lrnd;

    .line 18
    .line 19
    iget-object v2, v2, Lrnd;->a:Lrnc;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lrjp;->isAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lrls;->b:Lcom/google/mediapipe/framework/TextureFrame;

    .line 30
    .line 31
    new-instance v2, Lrlr;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lrlz;->q:Lzvo;

    .line 41
    .line 42
    new-instance v2, Lrff;

    .line 43
    .line 44
    sget-object v3, Lrfg;->c:Lrfg;

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lrff;->c()V

    .line 50
    .line 51
    .line 52
    new-array v0, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v1, "Releasing Xeno frame on current thread because GL thread is null or dead."

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lrlw;->release()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-super {p0}, Lrlw;->release()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public final release(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 3

    iget-object v0, p0, Lrls;->a:Lrlz;

    iget-object v1, v0, Lrlz;->i:Lqxx;

    check-cast v1, Lqxv;

    iget-boolean v1, v1, Lqxv;->ae:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lrlz;->n:Lrng;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lrnd;

    .line 67
    iget-object v1, v1, Lrnd;->a:Lrnc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrjp;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lqpy;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    invoke-virtual {v0, v1}, Lrng;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lrlz;->q:Lzvo;

    new-instance v1, Lrff;

    sget-object v2, Lrfg;->c:Lrfg;

    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 69
    invoke-virtual {v1}, Lrff;->c()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    const-string v2, "Releasing Xeno frame with sync token on current thread because GL thread is null or dead."

    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    invoke-super {p0, p1}, Lrlw;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    goto :goto_0

    .line 72
    :cond_1
    invoke-super {p0, p1}, Lrlw;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    :goto_0
    return-void
.end method
