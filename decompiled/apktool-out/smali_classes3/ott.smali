.class final Lott;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field final synthetic a:Lotu;


# direct methods
.method public constructor <init>(Lotu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lott;->a:Lotu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lott;->a:Lotu;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lotu;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lotu;->o:I

    .line 10
    .line 11
    iput p6, p0, Lotu;->p:I

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lotu;->getLayout()Landroid/text/Layout;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-lez p4, :cond_2

    .line 34
    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 36
    .line 37
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 p3, 0x20

    .line 42
    .line 43
    if-eq p1, p3, :cond_1

    .line 44
    .line 45
    const/16 p3, 0x3000

    .line 46
    .line 47
    if-ne p1, p3, :cond_2

    .line 48
    .line 49
    :cond_1
    add-int/lit8 p4, p4, -0x1

    .line 50
    .line 51
    invoke-virtual {p2, p4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0}, Lotu;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0}, Lotu;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    sub-int/2addr p2, p3

    .line 64
    invoke-virtual {p0}, Lotu;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr p2, p0

    .line 69
    int-to-float p0, p2

    .line 70
    const/4 p2, 0x0

    .line 71
    cmpl-float p2, p0, p2

    .line 72
    .line 73
    if-lez p2, :cond_2

    .line 74
    .line 75
    const/high16 p2, -0x3ee00000    # -10.0f

    .line 76
    .line 77
    add-float/2addr p0, p2

    .line 78
    cmpl-float p0, p1, p0

    .line 79
    .line 80
    if-ltz p0, :cond_2

    .line 81
    .line 82
    const-string p0, ""

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    :goto_0
    return-object p0
.end method
