.class public final Laekr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/util/DisplayMetrics;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laekr;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Laekr;->b:Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    const v0, 0x7f04098b

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Laekr;->c:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f07031f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Laekr;->d:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Laekq;)V
    .locals 10

    .line 1
    new-instance v0, Ladwm;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Laekq;->a:Lahhs;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Laekr;->d:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ladwm;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, p0, v2}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Laekq;->b:Lahhs;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lahhs;->a(Lahhh;)Lahhs;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    new-instance v1, Ladwm;

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-direct {v1, p0, v4}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Laekq;->c:Lahhs;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lahhs;->a(Lahhh;)Lahhs;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int v1, v0, v7

    .line 79
    .line 80
    add-int/2addr v1, v9

    .line 81
    iget-object v3, p0, Laekr;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 84
    .line 85
    .line 86
    if-lez v0, :cond_1

    .line 87
    .line 88
    iget-boolean p1, p1, Laekq;->d:Z

    .line 89
    .line 90
    if-nez p1, :cond_0

    .line 91
    .line 92
    iget v2, p0, Laekr;->c:I

    .line 93
    .line 94
    :cond_0
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 95
    .line 96
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laekr;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laekq;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Laekr;->d(Laekq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
