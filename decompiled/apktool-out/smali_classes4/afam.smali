.class public final Lafam;
.super Lafya;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafya;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafam;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lafam;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lafam;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lafam;->a:Landroid/view/View;

    .line 12
    .line 13
    iget p0, p0, Lafam;->c:I

    .line 14
    .line 15
    int-to-float v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-float/2addr v0, p1

    .line 22
    float-to-int p1, v0

    .line 23
    sub-int/2addr p0, p1

    .line 24
    new-instance p1, Luhm;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p0, v0}, Luhm;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const-class p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-static {p2, p1, p0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method
