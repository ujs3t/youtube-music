.class public final Lvls;
.super Luri;
.source "PG"


# instance fields
.field public final b:Laalz;

.field public final c:Lawnu;

.field public final d:Lwid;

.field public final e:Lvlq;

.field public final f:Lawof;

.field public final g:Laeym;

.field public final h:Landroid/content/Context;

.field public final i:Lafef;

.field public final j:Lvks;

.field public k:Lahne;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lxtk;

.field public q:Landroid/widget/FrameLayout;

.field public r:Ljava/lang/String;

.field public final s:Lzl;

.field public final t:Lyem;

.field public final u:Lzy;

.field public v:Lejl;


# direct methods
.method public constructor <init>(Lcd;Laalz;Laxpa;Lwid;Lyem;Lawnu;Lzl;Lzy;Laeym;Lafef;Lvks;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lawof;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvls;->f:Lawof;

    .line 11
    .line 12
    sget-object v0, Lahsj;->a:Lahne;

    .line 13
    .line 14
    iput-object v0, p0, Lvls;->k:Lahne;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lvls;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcd;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvls;->h:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lvls;->b:Laalz;

    .line 27
    .line 28
    iput-object p6, p0, Lvls;->c:Lawnu;

    .line 29
    .line 30
    iput-object p4, p0, Lvls;->d:Lwid;

    .line 31
    .line 32
    iput-object p5, p0, Lvls;->t:Lyem;

    .line 33
    .line 34
    iput-object p7, p0, Lvls;->s:Lzl;

    .line 35
    .line 36
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lvlq;

    .line 41
    .line 42
    iput-object p1, p0, Lvls;->e:Lvlq;

    .line 43
    .line 44
    iput-object p8, p0, Lvls;->u:Lzy;

    .line 45
    .line 46
    iput-object p9, p0, Lvls;->g:Laeym;

    .line 47
    .line 48
    iput-object p10, p0, Lvls;->i:Lafef;

    .line 49
    .line 50
    iput-object p11, p0, Lvls;->j:Lvks;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lvls;->n:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    iput-boolean p1, p0, Lvls;->m:Z

    .line 13
    .line 14
    iget-object v2, p0, Lvls;->r:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lvls;->e:Lvlq;

    .line 19
    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    :cond_1
    invoke-interface {v2, v1}, Lvlq;->d(I)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lvls;->t:Lyem;

    .line 30
    .line 31
    iget-object p0, p0, Lvls;->r:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lyem;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method protected final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvls;->f:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
