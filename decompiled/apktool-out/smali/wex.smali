.class public final Lwex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ludy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lwfk;

.field public final d:Lwfs;

.field public final e:I

.field public f:I

.field public g:I

.field public final h:Lacsq;

.field private final i:Laxnq;

.field private final j:Lwhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwex;->a:Ludy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwfk;Lwhs;Lwfs;Lacsq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwex;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x10e0000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lwex;->e:I

    .line 17
    .line 18
    iput-object p2, p0, Lwex;->c:Lwfk;

    .line 19
    .line 20
    iput-object p3, p0, Lwex;->j:Lwhs;

    .line 21
    .line 22
    iput-object p4, p0, Lwex;->d:Lwfs;

    .line 23
    .line 24
    iput-object p5, p0, Lwex;->h:Lacsq;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    new-instance p2, Laxnq;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lwex;->i:Laxnq;

    .line 34
    .line 35
    invoke-virtual {p2}, Lawmz;->E()Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lawmz;->T()Lawmz;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(IIJLawmz;Ludy;)Lawmz;
    .locals 1

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lwbq;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p1, p6, p2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lawmz;->s(Lawow;)Lawmz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lawmz;->au()Lawmz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Laxnq;

    .line 23
    .line 24
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 25
    .line 26
    .line 27
    filled-new-array {p1, p2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    sget-object p2, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lps;

    .line 44
    .line 45
    const/16 p3, 0x13

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p2, v0, p3, p4}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lweu;

    .line 55
    .line 56
    invoke-direct {p2, v0, p6}, Lweu;-><init>(Laxnq;Ludy;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lwex;->j:Lwhs;

    .line 63
    .line 64
    new-instance p3, Ladja;

    .line 65
    .line 66
    const/4 p4, 0x1

    .line 67
    invoke-direct {p3, p0, p4}, Ladja;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p2, Lwhs;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, p5, p0, p3}, Lawmz;->ag(Laywk;Laywk;Lawpc;)Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p2, Lvzc;

    .line 77
    .line 78
    const/16 p3, 0x10

    .line 79
    .line 80
    invoke-direct {p2, p1, p3}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lawmz;->v(Lawpb;)Lawmz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    return-object p0
.end method

.method public final b()Lawmz;
    .locals 2

    .line 1
    iget-object p0, p0, Lwex;->c:Lwfk;

    .line 2
    .line 3
    invoke-interface {p0}, Lwfk;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Lwfk;->h()Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Lwes;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lwes;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
