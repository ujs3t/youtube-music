.class public final Lijq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lijq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laamy;
    .locals 2

    .line 1
    sget v0, Luhs;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v1, v1, v0}, Lijq;->b(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;Z)Laamy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final b(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;Z)Laamy;
    .locals 7

    .line 1
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->c:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->i:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ltyz;

    .line 22
    .line 23
    iget-object v6, p0, Lggq;->eh:Lavud;

    .line 24
    .line 25
    new-instance v0, Laamy;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move v4, p4

    .line 31
    invoke-direct/range {v0 .. v6}, Laamy;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;ZLtyz;Laxpa;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final c()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzkz;

    .line 4
    .line 5
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Lzru;
    .locals 1

    .line 1
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    move-object v0, p0

    .line 5
    check-cast v0, Lzkz;

    .line 6
    .line 7
    iget-object v0, v0, Lzkz;->X:Lzyb;

    .line 8
    .line 9
    instance-of v0, v0, Lzky;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lzkz;

    .line 15
    .line 16
    iget-object v0, v0, Lzkz;->h:Lzki;

    .line 17
    .line 18
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    check-cast p1, Lijs;

    .line 5
    .line 6
    iget-object p1, p1, Lijs;->c:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lijq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    check-cast p1, Lijs;

    .line 5
    .line 6
    iget-object p1, p1, Lijs;->c:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
