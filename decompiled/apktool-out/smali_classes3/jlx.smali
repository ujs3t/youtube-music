.class public final Ljlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iput p2, p0, Ljlx;->$cid:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljjh;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ljlx;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0e03aa

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object p1, p0, Ljlx;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const v0, 0x7f0b0d9d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Ljlx;->c:Landroid/view/View;

    .line 47
    .line 48
    check-cast p1, Landroid/view/View;

    .line 49
    .line 50
    invoke-interface {p2, p1}, Laelk;->d(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[B)V
    .locals 0

    .line 54
    iput p2, p0, Ljlx;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iput-object p2, p0, Ljlx;->b:Ljava/lang/Object;

    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e02be

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljlx;->c:Landroid/view/View;

    const p2, 0x7f0b06c0

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljlx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget p1, p0, Ljlx;->$cid:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljlx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1, p1}, Ljpd;->n(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ljlx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljlx;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ljlx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljjh;

    .line 14
    .line 15
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ljlx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p2, Lapbc;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p2, Lapbc;->b:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Ljlx;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p2, Lapbc;->d:Lapbd;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lapbd;->a:Lapbd;

    .line 27
    .line 28
    :cond_0
    iget v0, v0, Lapbd;->b:I

    .line 29
    .line 30
    check-cast p1, Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p2, Lapbc;->d:Lapbd;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lapbd;->a:Lapbd;

    .line 41
    .line 42
    :cond_1
    iget v2, v2, Lapbd;->c:I

    .line 43
    .line 44
    invoke-static {p1, v2}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v2, p0, Ljlx;->c:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Ljlx;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-boolean p1, p2, Lapbc;->c:Z

    .line 56
    .line 57
    xor-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    check-cast p0, Landroid/view/View;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    check-cast p2, Laqtm;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Ljlx;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v0, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 74
    .line 75
    .line 76
    :cond_4
    if-eqz p2, :cond_6

    .line 77
    .line 78
    iget v0, p2, Laqtm;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Ljlx;->c:Landroid/view/View;

    .line 85
    .line 86
    iget-object p2, p2, Laqtm;->d:Lamev;

    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    sget-object p2, Lamev;->a:Lamev;

    .line 91
    .line 92
    :cond_5
    const/4 v2, 0x0

    .line 93
    invoke-static {v2, p2, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Ljlx;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p2, p0, Ljlx;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p0, p0, Ljlx;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method
