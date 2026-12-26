.class public final Lufs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroid/view/View;Lafbx;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lufs;->a:I

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iput-object p3, p0, Lufs;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lufs;->b:Ljava/lang/Object;

    .line 34
    .line 35
    int-to-long v1, p5

    .line 36
    move-object p0, v0

    .line 37
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const-wide/16 v1, 0x190

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 51
    .line 52
    const/high16 p5, 0x3f000000    # 0.5f

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct {p0, p5, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    move-object p5, v0

    .line 61
    check-cast p5, Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lafbv;

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p3}, Lafbv;-><init>(IILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lafbw;

    .line 78
    .line 79
    invoke-direct {p0, p4}, Lafbw;-><init>(Lafbx;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v0

    .line 83
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    sget-object p0, Laamb;->b:Laamb;

    .line 90
    .line 91
    sget-object p1, Laama;->z:Laama;

    .line 92
    .line 93
    const-string p2, "FeedFilterBar HeightAnimator instantiated with non-visible target view."

    .line 94
    .line 95
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string p1, "Target view not visible."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    sget-object p0, Laamb;->b:Laamb;

    .line 107
    .line 108
    sget-object p1, Laama;->z:Laama;

    .line 109
    .line 110
    const-string p2, "FeedFilterBar HeightAnimator instantiated with null target view."

    .line 111
    .line 112
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p1, "Target view layout params are null."

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lufs;->a:I

    iput-object p2, p0, Lufs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lufs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lufs;->b:Ljava/lang/Object;

    iput p3, p0, Lufs;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lufs;->c:Ljava/lang/Object;

    iput p3, p0, Lufs;->a:I

    return-void
.end method

.method public static varargs a(Landroid/content/Context;II[Ljava/lang/Object;)Lufs;
    .locals 2

    .line 1
    new-instance v0, Lufs;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, p2, p3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static varargs b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_"

    .line 5
    .line 6
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p2, ""

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final c(Lajjv;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lufs;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ladaw;->Q(I)Laijc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Ladaw;->R(I)Laijd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lufs;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, p1, v0, v1, v3}, Laije;->a(Ljava/lang/String;Lajjv;Laijc;Laijd;Ljava/lang/Integer;)Laije;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Laikn;->a:Laikn;

    .line 22
    .line 23
    sget-object v1, Laijm;->a:Laijm;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Laikn;->a(Laije;Laijm;)Laiix;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Laikm;->a:Laikm;

    .line 30
    .line 31
    iget-object v0, v0, Laikm;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Laixg;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lufs;->b:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Laikr;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Class;

    .line 48
    .line 49
    invoke-direct {v2, v1, p0}, Laikr;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Laixg;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Laxix;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Laxix;->b(Laiix;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 72
    .line 73
    const-string p1, "No PrimitiveConstructor for "

    .line 74
    .line 75
    const-string v0, " available, see https://developers.google.com/tink/faq/registration_errors"

    .line 76
    .line 77
    invoke-static {v2, p1, v0}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lufs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
