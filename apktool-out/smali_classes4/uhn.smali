.class public final Luhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luhl;


# instance fields
.field private final synthetic $cid:I

.field private final a:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Luhn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Luhn;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    .line 9
    iput p2, p0, Luhn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luhn;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 4

    .line 1
    iget v0, p0, Luhn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    iget p0, p0, Luhn;->a:I

    .line 14
    .line 15
    if-eq v0, p0, :cond_2

    .line 16
    .line 17
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    .line 19
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20
    .line 21
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iget p0, p0, Luhn;->a:I

    .line 32
    .line 33
    if-eq v0, p0, :cond_2

    .line 34
    .line 35
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget p0, p0, Luhn;->a:I

    .line 45
    .line 46
    if-eq v0, p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move v1, v2

    .line 52
    :cond_2
    return v1
.end method
