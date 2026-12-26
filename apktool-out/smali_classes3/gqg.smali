.class public final Lgqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpg;
.implements Lhnp;


# instance fields
.field private final a:Lhnq;

.field private final b:Ltig;

.field private final c:Lgem;

.field private final d:Ljqf;

.field private final e:Liyr;

.field private f:Lgou;


# direct methods
.method public constructor <init>(Lhnq;Ltig;Lgem;Ljqf;Liyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqg;->a:Lhnq;

    .line 5
    .line 6
    iput-object p2, p0, Lgqg;->b:Ltig;

    .line 7
    .line 8
    iput-object p3, p0, Lgqg;->c:Lgem;

    .line 9
    .line 10
    iput-object p4, p0, Lgqg;->d:Ljqf;

    .line 11
    .line 12
    iput-object p5, p0, Lgqg;->e:Liyr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic ac()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ad()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgqg;->f:Lgou;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v0}, Lgmj;->Z(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic ae()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lgou;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgqg;->f:Lgou;

    .line 2
    .line 3
    iget-object v0, p0, Lgqg;->b:Ltig;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgqg;->a:Lhnq;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lhnq;->g(Lhnp;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgqg;->e:Liyr;

    .line 14
    .line 15
    sget-object v0, Lareq;->c:Lareq;

    .line 16
    .line 17
    iget-object p0, p0, Liyr;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p0, v0}, Lgmj;->Z(ZI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqg;->b:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgqg;->a:Lhnq;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lhnq;->k(Lhnp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleCreatePlaylistActionEvent(Lgrr;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lgqg;->f:Lgou;

    .line 2
    .line 3
    iget-object v0, p1, Lgou;->t:Lhfd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgqg;->d:Ljqf;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljqf;->l(Lcd;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lgqg;->f:Lgou;

    .line 16
    .line 17
    iget-object p1, p1, Lgou;->t:Lhfd;

    .line 18
    .line 19
    invoke-virtual {p1}, Lhfd;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lgqg;->c:Lgem;

    .line 26
    .line 27
    invoke-interface {v0}, Lgem;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lgqg;->f:Lgou;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1, p1}, Lgmj;->Z(ZI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
