.class public final Luwt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Landroid/graphics/Bitmap$Config;

.field private static final n:Landroid/graphics/DashPathEffect;


# instance fields
.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Lj$/util/Optional;

.field public final h:[F

.field public final i:Lxsv;

.field public final j:Lxss;

.field public k:Landroid/graphics/Canvas;

.field public l:J

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luwt;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    sput-object v0, Luwt;->b:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Luwt;->n:Landroid/graphics/DashPathEffect;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lj$/util/Optional;IILxsv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luwt;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f070f6f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Luwt;->l:J

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Luwt;->m:I

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    iput-object v1, p0, Luwt;->h:[F

    .line 40
    .line 41
    iput-object p1, p0, Luwt;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p5, p0, Luwt;->i:Lxsv;

    .line 44
    .line 45
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Luwt;->g:Lj$/util/Optional;

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Luwt;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    int-to-float p5, v0

    .line 69
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Luwt;->e:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    sget-object p2, Luwt;->n:Landroid/graphics/DashPathEffect;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    .line 98
    .line 99
    :cond_0
    new-instance p1, Lxss;

    .line 100
    .line 101
    const p2, 0x201c8

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Luwt;->j:Lxss;

    .line 112
    .line 113
    return-void
.end method

.method public static final a(Lavht;)Z
    .locals 8

    .line 1
    iget v0, p0, Lavht;->e:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cg(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    const-string v3, "[ShortsCreation][Android][Guidelines]"

    .line 13
    .line 14
    const-string v4, "isValidGuideline"

    .line 15
    .line 16
    const-string v5, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 17
    .line 18
    const-string v6, "GuidelineController.java"

    .line 19
    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lavht;->c:Lavhv;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lavhv;->a:Lavhv;

    .line 27
    .line 28
    :cond_1
    invoke-static {v0}, Luwt;->b(Lavhv;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lavht;->d:Lavhv;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lavhv;->a:Lavhv;

    .line 39
    .line 40
    :cond_2
    invoke-static {v0}, Luwt;->b(Lavhv;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    :cond_3
    sget-object v0, Luwt;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lahuf;

    .line 53
    .line 54
    const/16 v7, 0x154

    .line 55
    .line 56
    invoke-interface {v0, v5, v4, v7, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lahuf;

    .line 61
    .line 62
    iget p0, p0, Lavht;->e:I

    .line 63
    .line 64
    invoke-static {p0}, La;->cg(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    move p0, v1

    .line 71
    :cond_4
    invoke-static {p0}, Lauxy;->h(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "%sInvalid %% in line of type: %s"

    .line 76
    .line 77
    invoke-interface {v0, v1, v3, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    sget-object p0, Luwt;->a:Lahui;

    .line 82
    .line 83
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lahuf;

    .line 88
    .line 89
    const/16 v0, 0x150

    .line 90
    .line 91
    invoke-interface {p0, v5, v4, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lahuf;

    .line 96
    .line 97
    const-string v0, "%s%s"

    .line 98
    .line 99
    const-string v1, "Unspecified line type."

    .line 100
    .line 101
    invoke-interface {p0, v0, v3, v1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    move v1, v2

    .line 105
    :cond_6
    return v1
.end method

.method private static final b(Lavhv;)Z
    .locals 9

    .line 1
    iget v0, p0, Lavhv;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "isValidGuidelinePoint"

    .line 7
    .line 8
    const-string v4, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 9
    .line 10
    const-string v5, "GuidelineController.java"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lavhv;->c:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v6, v0, v1

    .line 22
    .line 23
    if-ltz v6, :cond_0

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v6

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lavhv;->d:F

    .line 32
    .line 33
    cmpg-float v1, v0, v1

    .line 34
    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    cmpl-float v0, v0, v6

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Luwt;->a:Lahui;

    .line 44
    .line 45
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lahuf;

    .line 50
    .line 51
    const/16 v1, 0x165

    .line 52
    .line 53
    invoke-interface {v0, v4, v3, v1, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lahuf;

    .line 58
    .line 59
    iget v0, p0, Lavhv;->c:F

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget p0, p0, Lavhv;->d:F

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v5, "[ShortsCreation][Android][Guidelines]"

    .line 72
    .line 73
    const-string v6, "X or Y coordinates not valid percentage."

    .line 74
    .line 75
    const-string v4, "%s%s X: %f. Y: %f"

    .line 76
    .line 77
    invoke-interface/range {v3 .. v8}, Lahuf;->F(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p0, Luwt;->a:Lahui;

    .line 82
    .line 83
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lahuf;

    .line 88
    .line 89
    const/16 v0, 0x15d

    .line 90
    .line 91
    invoke-interface {p0, v4, v3, v0, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lahuf;

    .line 96
    .line 97
    const-string v0, "[ShortsCreation][Android][Guidelines]"

    .line 98
    .line 99
    const-string v1, "X or Y coordinate not set."

    .line 100
    .line 101
    const-string v3, "%s%s"

    .line 102
    .line 103
    invoke-interface {p0, v3, v0, v1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return v2
.end method
