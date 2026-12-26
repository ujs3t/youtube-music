.class public final Lxke;
.super Lxlv;
.source "PG"


# instance fields
.field private final c:Laegs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lxlv;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laegs;

    .line 5
    .line 6
    iget-object v0, p0, Lxke;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v1}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxke;->c:Laegs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxke;->c:Laegs;

    .line 2
    .line 3
    invoke-virtual {p0}, Laegs;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e01d5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final e(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    const p0, 0x7f0b0c57

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    return-object p0
.end method

.method protected final f(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    .line 1
    const p0, 0x7f0b03a7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method protected final g(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    .line 1
    const p0, 0x7f0b0499

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method protected final h(Larsb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxke;->c:Laegs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Laegs;->f(Larsb;Lqff;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final i(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f070779

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x7f07076a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Losb;

    .line 26
    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [Luhl;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v1}, Lthd;->L(II)Luhl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    new-instance v1, Luho;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p0, p1}, Luho;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    aput-object v1, v0, p0

    .line 49
    .line 50
    new-instance p0, Luhi;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Luhi;-><init>([Luhl;)V

    .line 53
    .line 54
    .line 55
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    invoke-static {p2, v2, p0, p1}, Lthd;->N(Landroid/view/View;Laxpa;Luhl;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
