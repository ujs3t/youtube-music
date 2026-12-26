.class final Lotr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/InputFilter;


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    move-object p5, p0

    .line 3
    move p4, p2

    .line 4
    :goto_0
    if-ge p2, p3, :cond_7

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    invoke-static {p6}, Ljava/lang/Character;->charCount(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit16 v1, p6, 0x1000

    .line 15
    .line 16
    sget-object v2, Lotu;->a:[I

    .line 17
    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    sget-object v1, Lotu;->a:[I

    .line 26
    .line 27
    invoke-static {v1, p6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    if-ltz p6, :cond_6

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x3030

    .line 38
    .line 39
    if-eq p6, v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x303d

    .line 42
    .line 43
    if-eq p6, v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x3297

    .line 46
    .line 47
    if-eq p6, v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x3299

    .line 50
    .line 51
    if-ne p6, v1, :cond_6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v2, 0xf

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    const v1, 0xfe0f

    .line 59
    .line 60
    .line 61
    if-ne p6, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v1, 0xa9

    .line 65
    .line 66
    if-eq p6, v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0xae

    .line 69
    .line 70
    if-ne p6, v1, :cond_6

    .line 71
    .line 72
    :cond_3
    :goto_1
    if-nez p5, :cond_4

    .line 73
    .line 74
    new-instance p5, Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    invoke-direct {p5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    :cond_4
    if-le p2, p4, :cond_5

    .line 80
    .line 81
    invoke-interface {p1, p4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p5, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_5
    add-int p4, p2, v0

    .line 89
    .line 90
    :cond_6
    add-int/2addr p2, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    if-nez p5, :cond_8

    .line 93
    .line 94
    move-object p5, p0

    .line 95
    goto :goto_2

    .line 96
    :cond_8
    if-ge p4, p3, :cond_9

    .line 97
    .line 98
    invoke-interface {p1, p4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p5, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_9
    :goto_2
    return-object p5
.end method
