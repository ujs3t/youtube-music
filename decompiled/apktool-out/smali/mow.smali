.class public final Lmow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyh;


# instance fields
.field private final a:Lnvs;


# direct methods
.method public constructor <init>(Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmow;->a:Lnvs;

    .line 5
    .line 6
    return-void
.end method

.method private static c(Lffx;Latvm;Lnvs;)I
    .locals 10

    .line 1
    iget v2, p1, Latvm;->c:I

    .line 2
    .line 3
    if-nez v2, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lffx;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p1, Landroid/util/TypedValue;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x101042c

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v4, Latsj;->o:Latsj;

    .line 29
    .line 30
    sget-object v5, Lnuc;->a:Lnuc;

    .line 31
    .line 32
    sget-object p0, Latty;->a:Latty;

    .line 33
    .line 34
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Latvm;->b:Lajkx;

    .line 39
    .line 40
    invoke-virtual {p1}, Lajkx;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v0, Latty;

    .line 50
    .line 51
    iput v1, v0, Latty;->b:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Latty;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Latty;

    .line 64
    .line 65
    new-array v9, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string v8, "Ripple color (attribute = android.R.attr.colorControlHighlight) not defined in the theme"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v3, p2

    .line 71
    invoke-interface/range {v3 .. v9}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v3, p2

    .line 76
    :try_start_0
    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    move-object v6, p0

    .line 86
    sget-object p0, Latue;->a:Latue;

    .line 87
    .line 88
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p2, Latsj;->o:Latsj;

    .line 93
    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v0, Latue;

    .line 100
    .line 101
    iget p2, p2, Latsj;->I:I

    .line 102
    .line 103
    iput p2, v0, Latue;->d:I

    .line 104
    .line 105
    iget p2, v0, Latue;->b:I

    .line 106
    .line 107
    or-int/lit8 p2, p2, 0x2

    .line 108
    .line 109
    iput p2, v0, Latue;->b:I

    .line 110
    .line 111
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast p2, Latue;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v0, p2, Latue;->b:I

    .line 128
    .line 129
    or-int/lit16 v0, v0, 0x100

    .line 130
    .line 131
    iput v0, p2, Latue;->b:I

    .line 132
    .line 133
    iput-object p1, p2, Latue;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Latue;

    .line 140
    .line 141
    sget-object v5, Lnuc;->a:Lnuc;

    .line 142
    .line 143
    sget-object p0, Latty;->a:Latty;

    .line 144
    .line 145
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object p1, Latvm;->b:Lajkx;

    .line 150
    .line 151
    invoke-virtual {p1}, Lajkx;->a()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast p2, Latty;

    .line 161
    .line 162
    iput v1, p2, Latty;->b:I

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p2, Latty;->c:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Latty;

    .line 175
    .line 176
    new-array v9, v2, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string v8, "Ripple Color (attribute = android.R.attr.colorControlHighlight) is associated with undefined."

    .line 179
    .line 180
    invoke-interface/range {v3 .. v9}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    :goto_0
    return v2
.end method

.method private static d(Latvm;Landroid/graphics/drawable/RippleDrawable;Landroid/util/DisplayMetrics;)V
    .locals 1

    .line 1
    iget p0, p0, Latvm;->d:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {v0, p0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Latvm;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lffx;Ljava/lang/Object;Lnyg;)V
    .locals 3

    .line 1
    check-cast p2, Latvm;

    .line 2
    .line 3
    iget-object p0, p0, Lmow;->a:Lnvs;

    .line 4
    .line 5
    invoke-static {p1, p2, p0}, Lmow;->c(Lffx;Latvm;Lnvs;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p2, Latvm;->e:Z

    .line 12
    .line 13
    iget-object v1, p3, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lmxu;

    .line 29
    .line 30
    invoke-direct {v0}, Lmxu;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Lmxu;->a:I

    .line 35
    .line 36
    iget v1, p3, Lnyg;->a:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmxu;->b(F)V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    :goto_0
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 45
    .line 46
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v2, p0, v1, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v2, p1}, Lmow;->d(Latvm;Landroid/graphics/drawable/RippleDrawable;Landroid/util/DisplayMetrics;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p3, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 60
    .line 61
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0, v2, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0, p1}, Lmow;->d(Latvm;Landroid/graphics/drawable/RippleDrawable;Landroid/util/DisplayMetrics;)V

    .line 69
    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iput-object v0, p3, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    aput-object v1, p1, p2

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    aput-object v0, p1, p2

    .line 86
    .line 87
    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p3, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method
