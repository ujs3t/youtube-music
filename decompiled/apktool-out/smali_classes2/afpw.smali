.class public final Lafpw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafef;Lavrw;Lwiy;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafpw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lafpw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lafpw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafgw;Lwid;Lxsu;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafpw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafpw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafpw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lafpq;Lavrw;Luac;)V
    .locals 0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafpw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafpw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafpw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lafpw;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lafpw;->b:Ljava/lang/Object;

    iput-object p1, p0, Lafpw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laanb;Laxpa;Ljava/util/Set;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafpw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lafpw;->b:Ljava/lang/Object;

    new-instance p1, Lqnw;

    const/16 p2, 0xd

    invoke-direct {p1, p3, p4, p2}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Lafpw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafpw;->a:Ljava/lang/Object;

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafpw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafpw;->a:Ljava/lang/Object;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafpw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafpw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lafpw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lafpw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafpw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafpw;->c:Ljava/lang/Object;

    new-instance p1, Lahd;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lahd;-><init>(I)V

    iput-object p1, p0, Lafpw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwir;Lhiq;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagb;

    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 50
    invoke-interface {p1}, Lwir;->d()Lakzi;

    move-result-object p1

    if-nez p1, :cond_0

    .line 51
    sget-object p1, Lakzi;->a:Lakzi;

    :cond_0
    iget-object p1, p1, Lakzi;->q:Larog;

    if-nez p1, :cond_1

    .line 52
    sget-object p1, Larog;->a:Larog;

    :cond_1
    iget-object p1, p1, Larog;->t:Lalqc;

    if-nez p1, :cond_2

    .line 53
    sget-object p1, Lalqc;->a:Lalqc;

    :cond_2
    iput-object p1, p0, Lafpw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafpw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwiy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafpw;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Laaqg;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, p0, v0}, Laaqg;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Laxpm;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Laaqg;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, v0}, Laaqg;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Laxpm;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic k(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    sget-object v1, Laamb;->b:Laamb;

    .line 11
    .line 12
    sget-object v2, Laama;->b:Laama;

    .line 13
    .line 14
    const-string v3, "View must not have a parent when recycled."

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    instance-of v3, v0, Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string p0, "Cannot call removeView on a RecyclerView parent."

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private final l(Landroid/content/Context;Landroid/content/Context;II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bc30c7

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xc3

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move-object p1, p2

    .line 20
    :cond_0
    int-to-float p2, p4

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p4, 0x2

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-lez p3, :cond_1

    .line 33
    .line 34
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v0, 0x22

    .line 37
    .line 38
    if-lt p0, v0, :cond_1

    .line 39
    .line 40
    iget p0, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 41
    .line 42
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    int-to-float p0, p3

    .line 49
    invoke-static {p4, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-float/2addr p1, p2

    .line 54
    div-float/2addr p1, p0

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p4, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    float-to-int p0, p0

    .line 65
    :goto_0
    return p0
.end method

.method private final m(Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;Landroid/graphics/Typeface;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const/16 v0, 0xbd

    .line 6
    .line 7
    const-wide/32 v1, 0x2bbe48b

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2, v3}, Landroid/support/v7/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private static final n(IZ)I
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    const/16 v0, 0x2bc

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/16 v2, 0x1f4

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    move p0, v0

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x190

    .line 21
    .line 22
    move p0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p0, 0x384

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/16 p0, 0x12c

    .line 28
    .line 29
    move v3, v0

    .line 30
    move v0, p0

    .line 31
    move p0, v3

    .line 32
    :goto_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    move v0, p0

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method private static final o(Laffc;)I
    .locals 14

    .line 1
    iget v0, p0, Laffc;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1d

    .line 7
    .line 8
    iget v0, p0, Laffc;->c:I

    .line 9
    .line 10
    const/16 v3, 0x26

    .line 11
    .line 12
    const/16 v4, 0x2c

    .line 13
    .line 14
    const/16 v5, 0x1e

    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x3

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x2

    .line 23
    if-eqz v1, :cond_10

    .line 24
    .line 25
    const/16 v12, 0x1a

    .line 26
    .line 27
    const/16 v13, 0x16

    .line 28
    .line 29
    if-eq v1, v10, :cond_7

    .line 30
    .line 31
    if-eq v1, v11, :cond_0

    .line 32
    .line 33
    if-eq v1, v9, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_0
    iget p0, p0, Laffc;->b:I

    .line 42
    .line 43
    add-int/lit8 v1, p0, -0x1

    .line 44
    .line 45
    if-eqz p0, :cond_6

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const/16 p0, 0x12

    .line 52
    .line 53
    if-eq v1, v10, :cond_4

    .line 54
    .line 55
    const/16 v3, 0x14

    .line 56
    .line 57
    if-eq v1, v11, :cond_3

    .line 58
    .line 59
    if-eq v1, v9, :cond_2

    .line 60
    .line 61
    if-ne v1, v8, :cond_1

    .line 62
    .line 63
    if-eq v0, v11, :cond_e

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    if-eq v0, v11, :cond_d

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    if-eq v0, v11, :cond_1b

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    if-ne v0, v11, :cond_1b

    .line 79
    .line 80
    :goto_0
    move v3, p0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    if-eq v0, v11, :cond_1b

    .line 83
    .line 84
    const/16 v3, 0xe

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    throw v2

    .line 88
    :cond_7
    iget p0, p0, Laffc;->b:I

    .line 89
    .line 90
    add-int/lit8 v1, p0, -0x1

    .line 91
    .line 92
    if-eqz p0, :cond_f

    .line 93
    .line 94
    if-eqz v1, :cond_c

    .line 95
    .line 96
    if-eq v1, v10, :cond_a

    .line 97
    .line 98
    if-eq v1, v11, :cond_9

    .line 99
    .line 100
    if-eq v1, v9, :cond_8

    .line 101
    .line 102
    if-eq v1, v8, :cond_11

    .line 103
    .line 104
    new-instance p0, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_8
    if-eq v0, v11, :cond_18

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_9
    if-eq v0, v11, :cond_1a

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_a
    if-eq v0, v11, :cond_b

    .line 117
    .line 118
    const/16 v3, 0x18

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    const/16 v3, 0x1c

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_c
    if-eq v0, v11, :cond_e

    .line 125
    .line 126
    :cond_d
    :goto_1
    move v3, v13

    .line 127
    goto :goto_3

    .line 128
    :cond_e
    move v3, v12

    .line 129
    goto :goto_3

    .line 130
    :cond_f
    throw v2

    .line 131
    :cond_10
    iget p0, p0, Laffc;->b:I

    .line 132
    .line 133
    add-int/lit8 v1, p0, -0x1

    .line 134
    .line 135
    if-eqz p0, :cond_1c

    .line 136
    .line 137
    if-eqz v1, :cond_19

    .line 138
    .line 139
    if-eq v1, v10, :cond_17

    .line 140
    .line 141
    if-eq v1, v11, :cond_15

    .line 142
    .line 143
    if-eq v1, v9, :cond_13

    .line 144
    .line 145
    if-ne v1, v8, :cond_12

    .line 146
    .line 147
    :cond_11
    move v3, v7

    .line 148
    goto :goto_3

    .line 149
    :cond_12
    new-instance p0, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_13
    if-eq v0, v11, :cond_14

    .line 156
    .line 157
    const/16 v3, 0x44

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_14
    const/16 v3, 0x4e

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_15
    if-eq v0, v11, :cond_16

    .line 164
    .line 165
    const/16 v3, 0x30

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_16
    const/16 v3, 0x36

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_17
    if-ne v0, v11, :cond_1b

    .line 172
    .line 173
    :cond_18
    move v3, v4

    .line 174
    goto :goto_3

    .line 175
    :cond_19
    if-eq v0, v11, :cond_1a

    .line 176
    .line 177
    :goto_2
    move v3, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_1a
    move v3, v6

    .line 180
    :cond_1b
    :goto_3
    return v3

    .line 181
    :cond_1c
    throw v2

    .line 182
    :cond_1d
    throw v2
.end method

.method private static final p(Laffc;)I
    .locals 10

    .line 1
    iget v0, p0, Laffc;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_11

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/16 v4, 0x18

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    const/16 v9, 0x12

    .line 20
    .line 21
    if-eq v1, v8, :cond_6

    .line 22
    .line 23
    if-eq v1, v7, :cond_0

    .line 24
    .line 25
    if-eq v1, v6, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_0
    iget p0, p0, Laffc;->b:I

    .line 34
    .line 35
    add-int/lit8 v0, p0, -0x1

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eq v0, v8, :cond_3

    .line 42
    .line 43
    if-eq v0, v7, :cond_2

    .line 44
    .line 45
    if-eq v0, v6, :cond_1

    .line 46
    .line 47
    if-eq v0, v5, :cond_8

    .line 48
    .line 49
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    const/16 v0, 0x10

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/16 v0, 0xe

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/16 v0, 0xc

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/16 v0, 0xa

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    throw v2

    .line 68
    :cond_6
    iget p0, p0, Laffc;->b:I

    .line 69
    .line 70
    add-int/lit8 v1, p0, -0x1

    .line 71
    .line 72
    if-eqz p0, :cond_9

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    if-eq v1, v8, :cond_7

    .line 77
    .line 78
    if-eq v1, v7, :cond_e

    .line 79
    .line 80
    if-eq v1, v6, :cond_d

    .line 81
    .line 82
    if-eq v1, v5, :cond_f

    .line 83
    .line 84
    new-instance p0, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_7
    const/16 v0, 0x14

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_8
    move v0, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_9
    throw v2

    .line 96
    :cond_a
    iget p0, p0, Laffc;->b:I

    .line 97
    .line 98
    add-int/lit8 v1, p0, -0x1

    .line 99
    .line 100
    if-eqz p0, :cond_10

    .line 101
    .line 102
    if-eqz v1, :cond_e

    .line 103
    .line 104
    if-eq v1, v8, :cond_d

    .line 105
    .line 106
    if-eq v1, v7, :cond_c

    .line 107
    .line 108
    if-eq v1, v6, :cond_b

    .line 109
    .line 110
    if-eq v1, v5, :cond_f

    .line 111
    .line 112
    new-instance p0, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_b
    const/16 v0, 0x38

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_c
    const/16 v0, 0x28

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_d
    move v0, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_e
    move v0, v4

    .line 127
    :cond_f
    :goto_0
    return v0

    .line 128
    :cond_10
    throw v2

    .line 129
    :cond_11
    throw v2
.end method

.method private final q(Landroid/content/Context;ILafey;Z)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    iget-object v1, p0, Lafpw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lafef;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    iget-object p0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ladfx;

    .line 23
    .line 24
    if-eqz p0, :cond_6

    .line 25
    .line 26
    if-eqz p2, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_1

    .line 34
    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {p0, v7, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_0
    invoke-interface {v1}, Lafef;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2}, Ladfx;->b(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move v5, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {v1}, Lafef;->A()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2}, Ladfx;->b(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 64
    .line 65
    iget p2, p3, Lafey;->d:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2, p4}, Lafpw;->n(IZ)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    :goto_1
    invoke-virtual {p0, p1, v5, p2, v4}, Ladfx;->a(Landroid/content/Context;III)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    throw v7

    .line 78
    :cond_6
    if-eqz p3, :cond_7

    .line 79
    .line 80
    iget p0, p3, Lafey;->d:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    invoke-static {p2, p4}, Lafpw;->n(IZ)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_2
    if-eqz p2, :cond_b

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    if-eq v0, v6, :cond_8

    .line 92
    .line 93
    if-eq v0, v5, :cond_8

    .line 94
    .line 95
    if-eq v0, v3, :cond_8

    .line 96
    .line 97
    new-instance p0, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    invoke-direct {p0, v7, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_8
    const-string p2, "sans-serif"

    .line 104
    .line 105
    invoke-static {p1, p2, p0, v4}, Ladft;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    if-eqz p4, :cond_a

    .line 111
    .line 112
    sget-object p0, Ladfq;->p:Ladfq;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v4}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_3

    .line 119
    :cond_a
    sget-object p0, Ladfq;->l:Ladfq;

    .line 120
    .line 121
    invoke-virtual {p0, p1, v4}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_3
    return-object p0

    .line 126
    :cond_b
    throw v7
.end method


# virtual methods
.method public final declared-synchronized a(Lalqd;)Laftm;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    check-cast v7, Laftp;

    .line 9
    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lalqd;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lahsj;->a:Lahne;

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_0
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lalqc;

    .line 26
    .line 27
    iget-object v1, v1, Lalqc;->p:Lajlh;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lalqc;

    .line 33
    .line 34
    iget-object v1, v1, Lalqc;->o:Lajlh;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lalqc;

    .line 40
    .line 41
    iget-object v1, v1, Lalqc;->n:Lajlh;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lalqc;

    .line 47
    .line 48
    iget-object v1, v1, Lalqc;->m:Lajlh;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lalqc;

    .line 54
    .line 55
    iget-object v1, v1, Lalqc;->l:Lajlh;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lalqc;

    .line 61
    .line 62
    iget-object v1, v1, Lalqc;->k:Lajlh;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lalqc;

    .line 68
    .line 69
    iget-object v1, v1, Lalqc;->j:Lajlh;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_7
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lalqc;

    .line 75
    .line 76
    iget-object v1, v1, Lalqc;->i:Lajlh;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_8
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lalqc;

    .line 82
    .line 83
    iget-object v1, v1, Lalqc;->h:Lajlh;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_9
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lalqc;

    .line 89
    .line 90
    iget-object v1, v1, Lalqc;->g:Lajlh;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_a
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lalqc;

    .line 96
    .line 97
    iget-object v1, v1, Lalqc;->f:Lajlh;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_b
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lalqc;

    .line 103
    .line 104
    iget-object v1, v1, Lalqc;->e:Lajlh;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_c
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lalqc;

    .line 110
    .line 111
    iget-object v1, v1, Lalqc;->d:Lajlh;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_d
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lalqc;

    .line 117
    .line 118
    iget-object v1, v1, Lalqc;->c:Lajlh;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_e
    iget-object v1, p0, Lafpw;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lalqc;

    .line 124
    .line 125
    iget-object v1, v1, Lalqc;->b:Lajlh;

    .line 126
    .line 127
    :goto_0
    new-instance v7, Laftp;

    .line 128
    .line 129
    invoke-direct {v7, v1}, Laftp;-><init>(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object v0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lhiq;

    .line 138
    .line 139
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lggv;

    .line 142
    .line 143
    iget-object v0, v0, Lggv;->a:Lggq;

    .line 144
    .line 145
    iget-object v1, v0, Lggq;->u:Lavud;

    .line 146
    .line 147
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lmif;

    .line 152
    .line 153
    iget-object v1, v0, Lggq;->a:Lggw;

    .line 154
    .line 155
    iget-object v1, v1, Lggw;->a:Lggq;

    .line 156
    .line 157
    iget-object v1, v1, Lggq;->c:Lavud;

    .line 158
    .line 159
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/content/Context;

    .line 164
    .line 165
    new-instance v3, Laftp;

    .line 166
    .line 167
    invoke-direct {v3, v1}, Laftp;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lggq;->bt:Lavud;

    .line 171
    .line 172
    iget-object v0, v0, Lggq;->r:Lavud;

    .line 173
    .line 174
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Laiia;

    .line 179
    .line 180
    new-instance v1, Laftm;

    .line 181
    .line 182
    move-object v6, p1

    .line 183
    invoke-direct/range {v1 .. v7}, Laftm;-><init>(Lmif;Laftp;Laxpa;Laiia;Lalqd;Laftp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit p0

    .line 187
    return-object v1

    .line 188
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw p1

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object p1, v0

    .line 192
    goto :goto_1

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Laroc;Z)V
    .locals 9

    .line 1
    iget-object v1, p0, Lafpw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lafrt;

    .line 11
    .line 12
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lafrt;->g(Lajkr;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lafrt;->f(Lajkr;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laroc;

    .line 27
    .line 28
    iget-object p0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lafuz;

    .line 49
    .line 50
    iget-boolean v2, v0, Lafuz;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lafuz;->b:Laxpa;

    .line 58
    .line 59
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lxqr;

    .line 64
    .line 65
    sget-object v3, Larob;->a:Larob;

    .line 66
    .line 67
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v4, Larob;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p1, v4, Larob;->c:Laroc;

    .line 82
    .line 83
    iget v5, v4, Larob;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    iput v5, v4, Larob;->b:I

    .line 88
    .line 89
    iget-boolean v4, v0, Lxqr;->b:Z

    .line 90
    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    sget-object v2, Lamss;->j:Lamss;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 100
    .line 101
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 102
    .line 103
    invoke-interface {v2}, Laajt;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iput-wide v3, v0, Laaks;->l:J

    .line 108
    .line 109
    invoke-interface {v2, v0}, Laajt;->k(Laaks;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_0
    sget-object v4, Lamst;->a:Lamst;

    .line 115
    .line 116
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lamsr;

    .line 121
    .line 122
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v5, v4, Lamsr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v5, Lamst;

    .line 128
    .line 129
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Larob;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v3, v5, Lamst;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iput v2, v5, Lamst;->c:I

    .line 141
    .line 142
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lamst;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lxqr;->b(Lamst;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    :try_start_1
    iget-object v0, v0, Lafuz;->b:Laxpa;

    .line 153
    .line 154
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lxqr;

    .line 159
    .line 160
    sget-object v3, Larob;->a:Larob;

    .line 161
    .line 162
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v4, Larob;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object p1, v4, Larob;->c:Laroc;

    .line 177
    .line 178
    iget v5, v4, Larob;->b:I

    .line 179
    .line 180
    or-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    iput v5, v4, Larob;->b:I

    .line 183
    .line 184
    iget-boolean v4, v0, Lxqr;->b:Z

    .line 185
    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    sget-object v2, Lamss;->j:Lamss;

    .line 189
    .line 190
    invoke-virtual {v0, v3, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v2, v0, Laaks;->k:Laajp;

    .line 195
    .line 196
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 197
    .line 198
    invoke-interface {v2}, Laajt;->a()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    iput-wide v3, v0, Laaks;->l:J

    .line 203
    .line 204
    invoke-interface {v2, v0}, Laajt;->l(Laaks;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    sget-object v4, Lamst;->a:Lamst;

    .line 209
    .line 210
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lamsr;

    .line 215
    .line 216
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v5, v4, Lamsr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v5, Lamst;

    .line 222
    .line 223
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Larob;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object v3, v5, Lamst;->d:Ljava/lang/Object;

    .line 233
    .line 234
    iput v2, v5, Lamst;->c:I

    .line 235
    .line 236
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lamst;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lxqr;->e(Lamst;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catch_0
    move-exception v0

    .line 247
    move-object v8, v0

    .line 248
    :try_start_2
    sget-object v0, Lafuz;->a:Lahui;

    .line 249
    .line 250
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v5, "sendCritical"

    .line 255
    .line 256
    const-string v4, "com/google/android/libraries/youtube/systemhealth/transmitters/EventLoggingTransmitter"

    .line 257
    .line 258
    const-string v7, "EventLoggingTransmitter.java"

    .line 259
    .line 260
    const-string v3, "UncaughtException error occurred in critical transmission path."

    .line 261
    .line 262
    const/16 v6, 0x46

    .line 263
    .line 264
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_1
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_4
    monitor-exit v1

    .line 270
    return-void

    .line 271
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    throw p0

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    goto :goto_2
.end method

.method public final c(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lafpw;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lafeo;->a(Laffc;)Lafey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Laffc;->a:I

    .line 16
    .line 17
    iget-boolean v3, v0, Lafey;->c:Z

    .line 18
    .line 19
    invoke-direct {p0, p2, p1, v0, v3}, Lafpw;->q(Landroid/content/Context;ILafey;Z)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3, p1, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 24
    .line 25
    .line 26
    iget p1, v0, Lafey;->a:I

    .line 27
    .line 28
    int-to-float v1, p1

    .line 29
    invoke-virtual {p3, v2, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v0, v0, Lafey;->b:I

    .line 37
    .line 38
    invoke-direct {p0, p2, v1, p1, v0}, Lafpw;->l(Landroid/content/Context;Landroid/content/Context;II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p3, p0}, Lauk;->h(Landroid/widget/TextView;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget v0, p1, Laffc;->d:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_0
    invoke-static {p1}, Lafpw;->p(Laffc;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v4, p1, Laffc;->a:I

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {p0, p2, v4, v5, v0}, Lafpw;->q(Landroid/content/Context;ILafey;Z)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p3, v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 65
    .line 66
    .line 67
    int-to-float v0, v3

    .line 68
    invoke-virtual {p3, v2, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1}, Lafpw;->o(Laffc;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {p0, p2, v0, v3, p1}, Lafpw;->l(Landroid/content/Context;Landroid/content/Context;II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p3, p0}, Lauk;->h(Landroid/widget/TextView;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method public final d(Laffc;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lafpw;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lafeo;->a(Laffc;)Lafey;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p1, p1, Laffc;->a:I

    .line 15
    .line 16
    iget-boolean v2, v0, Lafey;->c:Z

    .line 17
    .line 18
    invoke-direct {p0, p2, p1, v0, v2}, Lafpw;->q(Landroid/content/Context;ILafey;Z)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p3, p1}, Lafpw;->m(Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    iget p1, v0, Lafey;->a:I

    .line 26
    .line 27
    int-to-float v2, p1

    .line 28
    invoke-virtual {p3, v1, v2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v0, v0, Lafey;->b:I

    .line 36
    .line 37
    invoke-direct {p0, p2, v1, p1, v0}, Lafpw;->l(Landroid/content/Context;Landroid/content/Context;II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p3, p0}, Lauk;->h(Landroid/widget/TextView;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v0, p1, Laffc;->d:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-static {p1}, Lafpw;->p(Laffc;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p1, Laffc;->a:I

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {p0, p2, v3, v4, v0}, Lafpw;->q(Landroid/content/Context;ILafey;Z)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p3, v0}, Lafpw;->m(Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    int-to-float v0, v2

    .line 67
    invoke-virtual {p3, v1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->setTextSize(IF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Lafpw;->o(Laffc;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {p0, p2, v0, v2, p1}, Lafpw;->l(Landroid/content/Context;Landroid/content/Context;II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p3, p0}, Lauk;->h(Landroid/widget/TextView;I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lafef;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lafef;->s()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafpw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lafef;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Lafaa;)Lafab;
    .locals 3

    .line 1
    iget-object v0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lafab;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxsv;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lafpw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lxsu;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwiy;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2, p0, p1}, Lafab;-><init>(Lxsv;Lxsu;Lwiy;Lafaa;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final i(Lakih;)Laetg;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lafpw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lakih;->c:Lakih;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpf;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, v0, Lafpw;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lwiy;

    .line 20
    .line 21
    const/16 v4, 0xa6

    .line 22
    .line 23
    const-wide/32 v5, 0x2bb267e

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v3, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v15, 0x2

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/16 v4, 0xae

    .line 36
    .line 37
    const-wide/32 v8, 0x2bb6de4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v8, v9, v7}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/16 v4, 0xaf

    .line 47
    .line 48
    const-wide/32 v8, 0x2bb6de5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v8, v9, v7}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    move v12, v15

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v6

    .line 60
    :goto_0
    if-eq v6, v1, :cond_1

    .line 61
    .line 62
    move v11, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v11, v15

    .line 65
    :goto_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    move v10, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v10, v15

    .line 72
    :goto_2
    iget-object v0, v0, Lafpw;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v0}, Laxpf;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v6, v0, :cond_3

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v0, 0x3

    .line 89
    :goto_3
    new-instance v8, Laetg;

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    const/4 v14, 0x0

    .line 93
    move v13, v0

    .line 94
    invoke-direct/range {v8 .. v14}, Laetg;-><init>(IIIIII)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x8b

    .line 98
    .line 99
    const-wide/32 v1, 0x2ba4ff6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0, v1, v2, v7}, Lwiy;->l(IJZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget v15, v8, Laetg;->f:I

    .line 109
    .line 110
    if-nez v15, :cond_4

    .line 111
    .line 112
    move v15, v6

    .line 113
    :cond_4
    iget v10, v8, Laetg;->a:I

    .line 114
    .line 115
    iget v11, v8, Laetg;->b:I

    .line 116
    .line 117
    iget v12, v8, Laetg;->c:I

    .line 118
    .line 119
    iget v13, v8, Laetg;->d:I

    .line 120
    .line 121
    iget v14, v8, Laetg;->e:I

    .line 122
    .line 123
    new-instance v9, Laetg;

    .line 124
    .line 125
    invoke-direct/range {v9 .. v15}, Laetg;-><init>(IIIIII)V

    .line 126
    .line 127
    .line 128
    return-object v9
.end method

.method public final j(Ljava/lang/Class;)Laell;
    .locals 2

    .line 1
    iget-object v0, p0, Lafpw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lahd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lahd;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laell;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lafpw;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laxpa;

    .line 31
    .line 32
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Laell;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method
