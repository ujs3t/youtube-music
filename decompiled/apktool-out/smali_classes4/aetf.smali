.class public final Laetf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Z = false

.field private static final b:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2a

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/16 v2, 0x9

    .line 27
    .line 28
    if-gt v1, v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v1, 0x30

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Laetf;->b:Lahne;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;IIFI)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    sget-boolean v0, Laetf;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lbcw;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v3, 0x7fffffff

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p1, p2, v3}, Lbcw;->f(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    cmpl-float p0, p3, v2

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    if-eqz p4, :cond_7

    .line 35
    .line 36
    :cond_0
    instance-of p0, v0, Landroid/text/Spannable;

    .line 37
    .line 38
    if-eqz p0, :cond_7

    .line 39
    .line 40
    move-object p0, v0

    .line 41
    check-cast p0, Landroid/text/Spannable;

    .line 42
    .line 43
    const-class v2, Lbda;

    .line 44
    .line 45
    invoke-interface {p0, p1, p2, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Lbda;

    .line 50
    .line 51
    array-length p2, p1

    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-ge v2, p2, :cond_7

    .line 54
    .line 55
    aget-object v3, p1, v2

    .line 56
    .line 57
    invoke-interface {p0, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {p0, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    new-instance v5, Laeyh;

    .line 66
    .line 67
    invoke-direct {v5, p3, p4}, Laeyh;-><init>(FI)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v5, v4, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "UnicodeEmojiUtils"

    .line 77
    .line 78
    const-string v3, "Try to use EmojiCompat before EmojiCompat.init() is called."

    .line 79
    .line 80
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    cmpl-float v0, p3, v2

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    :cond_3
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v0, Laete;->a:Ljava/util/regex/Pattern;

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :cond_4
    move-object v0, p0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    instance-of v0, p0, Landroid/text/Spannable;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    move-object v0, p0

    .line 112
    check-cast v0, Landroid/text/Spannable;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance v0, Landroid/text/SpannableString;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    new-instance p0, Laeyh;

    .line 130
    .line 131
    invoke-direct {p0, p3, p4}, Laeyh;-><init>(FI)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, p1

    .line 139
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, p1

    .line 144
    invoke-interface {v0, p0, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    :goto_3
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lark;

    .line 2
    .line 3
    const v1, 0x7f030007

    .line 4
    .line 5
    .line 6
    const v2, 0x7f030004

    .line 7
    .line 8
    .line 9
    const-string v3, "Noto Color Emoji Compat"

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lark;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbde;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lbde;-><init>(Landroid/content/Context;Lark;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lbcu;->a()V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lbdd;

    .line 23
    .line 24
    const-wide/16 v2, 0x7d0

    .line 25
    .line 26
    invoke-direct {p0, v2, v3}, Lbdd;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lbde;->c(Lbdd;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Laetf;->b:Lahne;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, v1, Lbcu;->b:Z

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    check-cast v2, Lahsj;

    .line 41
    .line 42
    iget v2, v2, Lahsj;->d:I

    .line 43
    .line 44
    new-array v2, v2, [I

    .line 45
    .line 46
    iput-object v2, v1, Lbcu;->c:[I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v2}, Lahne;->C(I)Lahtt;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v4, v1, Lbcu;->c:[I

    .line 66
    .line 67
    add-int/lit8 v5, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    aput v3, v4, v2

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p0, v1, Lbcu;->c:[I

    .line 78
    .line 79
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    iput-object p0, v1, Lbcu;->c:[I

    .line 85
    .line 86
    :goto_1
    invoke-static {v1}, Lbcw;->e(Lbcu;)V

    .line 87
    .line 88
    .line 89
    sput-boolean v0, Laetf;->a:Z

    .line 90
    .line 91
    invoke-static {}, Lbcw;->b()Lbcw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Laetd;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Laetd;-><init>(Lbcw;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lbcw;->h(Laay;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
