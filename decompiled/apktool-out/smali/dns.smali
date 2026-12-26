.class public final Ldns;
.super Lauh;
.source "PG"


# instance fields
.field public a:Ldoe;

.field private final b:Landroid/support/v7/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lauh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldns;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(IFI)V
    .locals 4

    .line 1
    iget-object p3, p0, Ldns;->a:Ldoe;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    neg-float p2, p2

    .line 6
    const/4 p3, 0x0

    .line 7
    move v0, p3

    .line 8
    :goto_0
    iget-object v1, p0, Ldns;->b:Landroid/support/v7/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Lnr;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lnr;->getPosition(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v1, p1

    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr v1, p2

    .line 29
    iget-object v3, p0, Ldns;->a:Ldoe;

    .line 30
    .line 31
    invoke-interface {v3, v2, v1}, Ldoe;->b(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p2, v0, p3

    .line 49
    .line 50
    invoke-virtual {v1}, Lnr;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 p3, 0x1

    .line 59
    aput-object p2, v0, p3

    .line 60
    .line 61
    const-string p2, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    return-void
.end method
