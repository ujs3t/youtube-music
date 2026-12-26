.class public final Ljqo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawnu;

.field public final b:Ltig;

.field public final c:Lawmz;

.field public final d:Lawof;

.field public e:Z

.field public f:Z

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public final i:Lwiy;

.field private final j:Lxuz;

.field private k:Lxux;

.field private final l:Lwiy;


# direct methods
.method public constructor <init>(Lawnu;Lxuz;Lawmz;Lwiy;Ltig;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljqo;->d:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ljqo;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ljqo;->f:Z

    .line 15
    .line 16
    iput-object p1, p0, Ljqo;->a:Lawnu;

    .line 17
    .line 18
    iput-object p2, p0, Ljqo;->j:Lxuz;

    .line 19
    .line 20
    iput-object p3, p0, Ljqo;->c:Lawmz;

    .line 21
    .line 22
    iput-object p4, p0, Ljqo;->i:Lwiy;

    .line 23
    .line 24
    iput-object p5, p0, Ljqo;->b:Ltig;

    .line 25
    .line 26
    iput-object p6, p0, Ljqo;->l:Lwiy;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljqo;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Ljqo;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Ljqo;->l:Lwiy;

    .line 10
    .line 11
    const-wide/32 v1, 0x2bbe2ac

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Ljqo;->g:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ljqo;->h:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Ljqo;->g:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v0, p0, Ljqo;->h:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, p0, Ljqo;->d:Lawof;

    .line 38
    .line 39
    invoke-virtual {v0}, Lawof;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljqo;->i:Lwiy;

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    const-wide/32 v4, 0x2b9094b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Ljqo;->b:Ltig;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Ljqo;->h:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Ljqo;->f:Z

    .line 72
    .line 73
    iput-boolean v3, p0, Ljqo;->e:Z

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljqo;->k:Lxux;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljqo;->j:Lxuz;

    .line 6
    .line 7
    const/16 v1, 0x6b

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lxuz;->n(I)Lxux;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljqo;->k:Lxux;

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "sa_fo"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljqo;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgkc;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lgkc;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ljqo;->a:Lawnu;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Ljqo;->d:Lawof;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
