.class final Lmrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public a:Landroid/widget/EditText;

.field private final b:Lmrb;


# direct methods
.method public constructor <init>(Lmrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrc;->b:Lmrb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Lmrc;->b:Lmrb;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    iput-object p4, p2, Lmrb;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p2, Lmrb;->c:I

    .line 11
    .line 12
    iput p6, p2, Lmrb;->d:I

    .line 13
    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    if-eqz p6, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lmrc;->a:Landroid/widget/EditText;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-lez p4, :cond_2

    .line 40
    .line 41
    add-int/lit8 p3, p3, -0x1

    .line 42
    .line 43
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sget-object p3, Lmre;->a:Ljava/lang/String;

    .line 48
    .line 49
    const/16 p3, 0x20

    .line 50
    .line 51
    if-eq p1, p3, :cond_1

    .line 52
    .line 53
    const/16 p3, 0x3000

    .line 54
    .line 55
    if-ne p1, p3, :cond_2

    .line 56
    .line 57
    :cond_1
    add-int/lit8 p4, p4, -0x1

    .line 58
    .line 59
    invoke-virtual {p2, p4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lmrc;->a:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/widget/EditText;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object p3, p0, Lmrc;->a:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    sub-int/2addr p2, p3

    .line 76
    iget-object p0, p0, Lmrc;->a:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr p2, p0

    .line 83
    int-to-float p0, p2

    .line 84
    const/4 p2, 0x0

    .line 85
    cmpl-float p2, p0, p2

    .line 86
    .line 87
    if-lez p2, :cond_2

    .line 88
    .line 89
    const/high16 p2, -0x3ee00000    # -10.0f

    .line 90
    .line 91
    add-float/2addr p0, p2

    .line 92
    cmpl-float p0, p1, p0

    .line 93
    .line 94
    if-ltz p0, :cond_2

    .line 95
    .line 96
    const-string p0, ""

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p0, 0x0

    .line 100
    :goto_0
    return-object p0

    .line 101
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_1
.end method
