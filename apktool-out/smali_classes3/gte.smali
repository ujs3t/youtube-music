.class final Lgte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lalon;

.field final synthetic c:Z

.field final synthetic d:Lgtf;


# direct methods
.method public constructor <init>(Lgtf;Ljava/lang/Object;Lalon;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgte;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lgte;->b:Lalon;

    .line 4
    .line 5
    iput-boolean p4, p0, Lgte;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lgte;->d:Lgtf;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 7

    .line 1
    sget-object v0, Lgtf;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "DeletePlaylistCommand"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0xc4

    .line 16
    .line 17
    const-string v5, "DeletePlaylistCommandResolver.java"

    .line 18
    .line 19
    const-string v1, "Failed to delete playlist."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/command/DeletePlaylistCommandResolver$2"

    .line 22
    .line 23
    const-string v3, "onErrorResponse"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lgte;->d:Lgtf;

    .line 30
    .line 31
    iget-object p1, p0, Lgtf;->c:Lucp;

    .line 32
    .line 33
    invoke-static {}, Ljog;->e()Ljoh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v6}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lgtf;->f:Ljog;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lanai;

    .line 2
    .line 3
    iget-object p1, p0, Lgte;->b:Lalon;

    .line 4
    .line 5
    iget-object v0, p0, Lgte;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lalon;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lgrs;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lgrs;-><init>(Lj$/util/Optional;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgte;->d:Lgtf;

    .line 19
    .line 20
    iget-object v1, v0, Lgtf;->d:Ltig;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lgtf;->e(Lalon;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-boolean p0, p0, Lgte;->c:Z

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, v0, Lgtf;->f:Ljog;

    .line 36
    .line 37
    iget-object p1, v0, Lgtf;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {}, Ljog;->e()Ljoh;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f1407c2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p0, v0, Lgtf;->h:Lgdp;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Lgdp;->a(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
