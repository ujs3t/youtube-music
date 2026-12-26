.class public final Lclu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lcmo;

.field public final f:Lbmw;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lcmc;

.field public j:Lboh;

.field public final k:Lbjx;

.field public l:Lbnj;

.field public m:Landroid/util/Pair;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public final r:Lzy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lclq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lclq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lclu;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lclr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lclr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lclu;->b:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lboh;

    .line 9
    .line 10
    invoke-direct {v0}, Lboh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lclu;->j:Lboh;

    .line 14
    .line 15
    iget-object v0, p1, Lclr;->h:Lzy;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lclu;->r:Lzy;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lclu;->c:Landroid/util/SparseArray;

    .line 28
    .line 29
    sget-object v0, Lahsj;->a:Lahne;

    .line 30
    .line 31
    iget-boolean v0, p1, Lclr;->c:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lclu;->d:Z

    .line 34
    .line 35
    iget-object v0, p1, Lclr;->d:Lbmw;

    .line 36
    .line 37
    iput-object v0, p0, Lclu;->f:Lbmw;

    .line 38
    .line 39
    iget-wide v1, p1, Lclr;->f:J

    .line 40
    .line 41
    neg-long v1, v1

    .line 42
    iput-wide v1, p0, Lclu;->h:J

    .line 43
    .line 44
    iget-object v1, p1, Lclr;->g:Lcmc;

    .line 45
    .line 46
    iput-object v1, p0, Lclu;->i:Lcmc;

    .line 47
    .line 48
    new-instance v2, Lclc;

    .line 49
    .line 50
    iget-object p1, p1, Lclr;->b:Lcmb;

    .line 51
    .line 52
    invoke-direct {v2, p1, v1, v0}, Lclc;-><init>(Lcmb;Lcmc;Lbmw;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lclu;->e:Lcmo;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lclu;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    new-instance p1, Lbjw;

    .line 65
    .line 66
    invoke-direct {p1}, Lbjw;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lbjx;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lbjx;-><init>(Lbjw;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lclu;->k:Lbjx;

    .line 75
    .line 76
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide v0, p0, Lclu;->p:J

    .line 82
    .line 83
    const/4 p1, -0x1

    .line 84
    iput p1, p0, Lclu;->q:I

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput p1, p0, Lclu;->o:I

    .line 88
    .line 89
    return-void
.end method

.method public static final b(Lbjn;)Lbjn;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjn;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lbjn;->a:Lbjn;

    .line 10
    .line 11
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lclu;->e:Lcmo;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmo;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
