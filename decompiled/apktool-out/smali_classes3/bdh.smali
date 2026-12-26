.class public final Lbdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Laay;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdh;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdh;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->isInEditMode()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lbcw;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    if-eq v1, p2, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez p6, :cond_1

    .line 27
    .line 28
    if-nez p5, :cond_1

    .line 29
    .line 30
    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eq p1, p0, :cond_6

    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_6

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eq p3, p2, :cond_3

    .line 52
    .line 53
    move p2, p0

    .line 54
    :cond_2
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_3
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const p4, 0x7fffffff

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1, p0, p3, p4}, Lbcw;->f(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p3, p0, Lbdh;->b:Laay;

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    new-instance p3, Lbdj;

    .line 83
    .line 84
    invoke-direct {p3, v0, v2}, Lbdj;-><init>(Landroid/widget/TextView;I)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lbdh;->b:Laay;

    .line 88
    .line 89
    :cond_5
    iget-object p0, p0, Lbdh;->b:Laay;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lbcw;->h(Laay;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_0
    return-object p1
.end method
