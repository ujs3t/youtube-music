.class public final Ladif;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ladij;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ladij;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladif;->c:Ladij;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget p1, p0, Ladif;->e:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Ladif;->d:I

    .line 10
    .line 11
    :cond_0
    iput p2, p0, Ladif;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    neg-int p2, p1

    .line 10
    iget v0, p0, Ladif;->d:I

    .line 11
    .line 12
    add-int/2addr v0, p3

    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Ladif;->d:I

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    int-to-float p1, p1

    .line 33
    div-float/2addr p2, p1

    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float p2, p1, p2

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p0, p0, Ladif;->c:Ladij;

    .line 48
    .line 49
    iget-object p0, p0, Ladij;->g:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
