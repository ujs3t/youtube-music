.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgb;


# instance fields
.field private final a:Lbpy;

.field private final d:Lcjr;

.field private final e:Laou;

.field private final f:Lxoo;

.field private final g:Lemi;


# direct methods
.method public constructor <init>(Lbpy;)V
    .locals 1

    .line 1
    new-instance v0, Lemi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lemi;-><init>(Lbpy;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lemi;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lbpy;

    .line 12
    .line 13
    new-instance p1, Lxoo;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Lxoo;-><init>([B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Lxoo;

    .line 20
    .line 21
    new-instance p1, Lcjp;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lcjr;

    .line 27
    .line 28
    new-instance p1, Laou;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Laou;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbkl;)Lcfu;
    .locals 8

    .line 1
    iget-object v0, p1, Lbkl;->c:Lbki;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcap;

    .line 7
    .line 8
    invoke-direct {v4}, Lcap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lbki;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcen;

    .line 20
    .line 21
    invoke-direct {v1, v4, v0}, Lcen;-><init>(Lcjz;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v1

    .line 25
    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lbpy;

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lemi;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Lxoo;

    .line 30
    .line 31
    new-instance v1, Lbzy;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lxoo;->p(Lbkl;)Lcca;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lcjr;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v1 .. v7}, Lbzy;-><init>(Lbkl;Lbpy;Lcjz;Lemi;Lcca;Lcjr;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final b(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lemi;

    .line 2
    .line 3
    iget-object p0, p0, Lemi;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfru;

    .line 6
    .line 7
    iput-boolean p1, p0, Lfru;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic c(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic d(Lcua;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:Lemi;

    .line 5
    .line 6
    iget-object p0, p0, Lemi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfru;

    .line 9
    .line 10
    iput-object p1, p0, Lfru;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method
