.class public abstract Lygj;
.super Ldan;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private volatile e:Lavtj;

.field private final f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lygj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lygj;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lygj;->g()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()Lavtj;
    .locals 2

    .line 1
    iget-object v0, p0, Lygj;->e:Lavtj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lygj;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lygj;->e:Lavtj;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavtj;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavtj;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lygj;->e:Lavtj;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    iget-object p0, p0, Lygj;->e:Lavtj;

    .line 26
    .line 27
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lygj;->g()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtj;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lygj;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lygj;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lygj;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;

    .line 14
    .line 15
    check-cast v0, Lgjj;

    .line 16
    .line 17
    iget-object v0, v0, Lgjj;->a:Landroid/app/Service;

    .line 18
    .line 19
    sget-object v0, Lavuf;->a:Lavtz;

    .line 20
    .line 21
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Laixm;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/google/android/libraries/youtube/mdx/mediaroute/providerservice/MdxMediaRouteProviderService;->e:Laixm;

    .line 31
    .line 32
    :cond_0
    invoke-super {p0}, Ldan;->onCreate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
