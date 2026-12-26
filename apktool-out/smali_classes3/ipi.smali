.class public final Lipi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzh;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Z

.field private final g:Lxsu;

.field private final h:Lwid;

.field private final i:Lwiy;

.field private final j:Ljod;

.field private final k:Look;


# direct methods
.method public constructor <init>(Landroid/content/Context;Look;Ljod;Lxsu;Lwid;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lipi;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lipi;->c:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lipi;->d:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lipi;->e:Lj$/util/Optional;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lipi;->f:Z

    .line 30
    .line 31
    iput-object p1, p0, Lipi;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lipi;->k:Look;

    .line 34
    .line 35
    iput-object p3, p0, Lipi;->j:Ljod;

    .line 36
    .line 37
    iput-object p4, p0, Lipi;->g:Lxsu;

    .line 38
    .line 39
    iput-object p5, p0, Lipi;->h:Lwid;

    .line 40
    .line 41
    iput-object p6, p0, Lipi;->i:Lwiy;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lipi;->i:Lwiy;

    .line 2
    .line 3
    iget-object p0, p0, Lipi;->h:Lwid;

    .line 4
    .line 5
    const-string v1, "FEmusic_home"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object p0, p0, Lipi;->h:Lwid;

    .line 2
    .line 3
    const-string v0, "FEmusic_offline"

    .line 4
    .line 5
    invoke-static {v0}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object p0, p0, Lipi;->c:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lipg;
    .locals 1

    .line 1
    iget-object p0, p0, Lipi;->j:Ljod;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lipg;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lipg;-><init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;Ljod;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Landroid/view/View;)Liph;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b0834

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lipi;->k:Look;

    .line 13
    .line 14
    iget-object v1, p0, Lipi;->g:Lxsu;

    .line 15
    .line 16
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1, p0}, Look;->l(Lxsv;Landroid/view/View;Lhzh;)Lhzi;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Liph;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Liph;-><init>(Landroid/view/View;Lhzi;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method
