.class final Ladlk;
.super Laega;
.source "PG"


# instance fields
.field final synthetic a:Ladlm;


# direct methods
.method public constructor <init>(Ladlm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladlk;->a:Ladlm;

    .line 2
    .line 3
    invoke-direct {p0}, Laega;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladlk;->a:Ladlm;

    .line 2
    .line 3
    iget-object p0, p0, Ladlm;->m:Laegw;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laegw;->d(Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_4

    .line 18
    .line 19
    iget-object p0, p0, Ladlk;->a:Ladlm;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Ladlm;->c()Ladsp;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, p1}, Ladlm;->b(Landroid/widget/ImageView;)Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ladsp;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v2, v5, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    if-eq v2, v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    if-ne v2, v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v4, p0, Ladlm;->d:Ladtb;

    .line 87
    .line 88
    invoke-virtual {v4}, Ladtb;->bS()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v3, v1, v0, v2, v4}, Labkn;->aj(Landroid/util/Size;IILandroid/content/Context;Z)Landroid/widget/ImageView$ScaleType;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    :goto_0
    iget-object p0, p0, Ladlm;->d:Ladtb;

    .line 103
    .line 104
    invoke-virtual {p0}, Ladtb;->D()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p1, v2, v1, v0, p0}, Ladlm;->e(Landroid/widget/ImageView;Landroid/widget/ImageView$ScaleType;IIZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method
