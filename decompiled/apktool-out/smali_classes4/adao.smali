.class public final Ladao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lmif;

.field public final c:Lwjo;

.field public final d:Ladax;

.field public final e:I

.field public final f:Lachx;

.field public final g:Luib;

.field public final h:Lawmz;

.field public final i:Lawmz;

.field public final j:Lawmz;

.field public final k:Lawmz;

.field public final l:Lawmz;

.field public final m:Lachc;

.field public final n:Z

.field public final o:Lawof;

.field public p:Ljava/lang/Boolean;

.field public q:J

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public final w:Laito;

.field public x:Lylu;


# direct methods
.method public constructor <init>(Lmif;Lwjo;Lawnu;Ladax;ILachx;Luib;Lawmz;Lawmz;Lawmz;Lawmz;Lawmz;Lachc;)V
    .locals 2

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
    iput-object v0, p0, Ladao;->o:Lawof;

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Ladao;->q:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ladao;->s:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ladao;->t:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Ladao;->u:Z

    .line 24
    .line 25
    iput v0, p0, Ladao;->v:I

    .line 26
    .line 27
    iput-object p1, p0, Ladao;->b:Lmif;

    .line 28
    .line 29
    iput-object p2, p0, Ladao;->c:Lwjo;

    .line 30
    .line 31
    new-instance p1, Laito;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Laito;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ladao;->w:Laito;

    .line 37
    .line 38
    iput-object p4, p0, Ladao;->d:Ladax;

    .line 39
    .line 40
    iput p5, p0, Ladao;->e:I

    .line 41
    .line 42
    iput-object p6, p0, Ladao;->f:Lachx;

    .line 43
    .line 44
    iput-object p7, p0, Ladao;->g:Luib;

    .line 45
    .line 46
    iput-object p8, p0, Ladao;->h:Lawmz;

    .line 47
    .line 48
    iput-object p9, p0, Ladao;->i:Lawmz;

    .line 49
    .line 50
    iput-object p10, p0, Ladao;->j:Lawmz;

    .line 51
    .line 52
    iput-object p11, p0, Ladao;->k:Lawmz;

    .line 53
    .line 54
    iput-object p12, p0, Ladao;->l:Lawmz;

    .line 55
    .line 56
    iput-object p13, p0, Ladao;->m:Lachc;

    .line 57
    .line 58
    invoke-virtual {p13}, Lachc;->bV()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Ladao;->n:Z

    .line 63
    .line 64
    new-instance p1, Lacgc;

    .line 65
    .line 66
    const/16 p2, 0x12

    .line 67
    .line 68
    invoke-direct {p1, p0, p2}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ladao;->a:Ljava/lang/Runnable;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladao;->x:Lylu;

    .line 3
    .line 4
    iget-object v0, p0, Ladao;->o:Lawof;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ladao;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladao;->u:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Ladao;->t:Z

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ladao;->t:Z

    .line 12
    .line 13
    iget-object p1, p0, Ladao;->b:Lmif;

    .line 14
    .line 15
    invoke-interface {p1}, Lmif;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Ladao;->r:J

    .line 20
    .line 21
    iget-object p1, p0, Ladao;->w:Laito;

    .line 22
    .line 23
    iget-object p0, p0, Ladao;->a:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {p1}, Laito;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Laito;->b:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lawog;->dispose()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Laito;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lawnu;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p1, Laito;->b:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladao;->u:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladao;->t:Z

    .line 6
    .line 7
    iput v0, p0, Ladao;->v:I

    .line 8
    .line 9
    iget-object p0, p0, Ladao;->w:Laito;

    .line 10
    .line 11
    invoke-virtual {p0}, Laito;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
