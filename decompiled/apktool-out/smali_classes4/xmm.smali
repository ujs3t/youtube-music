.class public final Lxmm;
.super Lxlz;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsu;Lwid;Laegl;Luid;Lafef;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lxlz;-><init>(Landroid/content/Context;Lxsu;Lwid;Laegl;Luid;Lafef;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p6}, Lafef;->j()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    const/4 p3, -0x2

    .line 22
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const p3, 0x7f070779

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const p4, 0x7f07076a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lxmm;->c:Landroid/view/View;

    .line 40
    .line 41
    new-instance p4, Losb;

    .line 42
    .line 43
    const/16 p5, 0xf

    .line 44
    .line 45
    invoke-direct {p4, p2, p5}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Luho;

    .line 49
    .line 50
    invoke-direct {p2, p1, p3, p1, p3}, Luho;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    invoke-static {p0, p4, p2, p1}, Lthd;->N(Landroid/view/View;Laxpa;Luhl;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e01e6

    .line 2
    .line 3
    .line 4
    return p0
.end method
