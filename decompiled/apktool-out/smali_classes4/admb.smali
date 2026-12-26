.class public final Ladmb;
.super Ladnx;
.source "PG"


# instance fields
.field public final s:Z

.field private final x:Landroid/view/View;

.field private final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ltyz;Lafpn;Landroid/view/ViewGroup;ZZZ)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v1, p4, :cond_0

    .line 11
    .line 12
    const v2, 0x7f0e0381

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f0e0382

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3}, Ladnx;-><init>(Ltyz;Lafpn;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ladmb;->a:Landroid/view/View;

    .line 30
    .line 31
    const p2, 0x7f0b0a6c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ladmb;->x:Landroid/view/View;

    .line 39
    .line 40
    iget-object p2, p0, Ladmb;->a:Landroid/view/View;

    .line 41
    .line 42
    const p3, 0x7f0b0a6a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p2, p0, Ladmb;->y:Landroid/widget/TextView;

    .line 52
    .line 53
    iput-boolean p5, p0, Ladmb;->s:Z

    .line 54
    .line 55
    if-nez p5, :cond_1

    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    if-eqz p6, :cond_1

    .line 60
    .line 61
    move v4, v3

    .line 62
    move v3, v1

    .line 63
    move v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    if-eqz p5, :cond_2

    .line 68
    .line 69
    const-string p0, ""

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    invoke-static {p1, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method protected final C(Ladnd;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final D()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final E()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lafpp;->z:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015994

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
