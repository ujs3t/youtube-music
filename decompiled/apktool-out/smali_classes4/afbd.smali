.class public final synthetic Lafbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafoe;II)V
    .locals 0

    .line 1
    iput p3, p0, Lafbd;->$cid:I

    .line 2
    .line 3
    iput p2, p0, Lafbd;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lafbd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 11
    iput p3, p0, Lafbd;->$cid:I

    iput-object p1, p0, Lafbd;->b:Ljava/lang/Object;

    iput p2, p0, Lafbd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;II)V
    .locals 0

    .line 12
    iput p3, p0, Lafbd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbd;->b:Ljava/lang/Object;

    iput p2, p0, Lafbd;->a:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p1, p0, Lafbd;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p4, p0, Lafbd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    check-cast p4, Lafoe;

    .line 12
    .line 13
    iget-object p1, p4, Lafoe;->n:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget p2, p0, Lafbd;->a:I

    .line 20
    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    iget-object p1, p4, Lafoe;->n:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p3}, Lafoe;->m(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p4, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lafbd;->a:I

    .line 47
    .line 48
    invoke-static {p4, p1}, Lyzx;->aA(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lafbd;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p4, p1

    .line 58
    check-cast p4, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p4}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    aget-object p5, p5, p3

    .line 65
    .line 66
    if-eqz p5, :cond_2

    .line 67
    .line 68
    iget p0, p0, Lafbd;->a:I

    .line 69
    .line 70
    invoke-virtual {p5, p3, p3, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p4, p5, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    add-int/2addr p0, p3

    .line 82
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    add-int/2addr p0, p3

    .line 87
    new-instance p3, Luhp;

    .line 88
    .line 89
    invoke-direct {p3, p0, p2}, Luhp;-><init>(II)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Landroid/view/View;

    .line 93
    .line 94
    const-class p0, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    invoke-static {p1, p3, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method
