.class public final Lars;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lart;

.field public static final b:Lars;

.field public static final c:Lars;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;


# instance fields
.field private final f:Z

.field private final g:Lart;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lasa;->c:Lart;

    .line 2
    .line 3
    sput-object v0, Lars;->a:Lart;

    .line 4
    .line 5
    const-string v1, "\u200e"

    .line 6
    .line 7
    sput-object v1, Lars;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "\u200f"

    .line 10
    .line 11
    sput-object v1, Lars;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lars;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v0}, Lars;-><init>(ZLart;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lars;->b:Lars;

    .line 20
    .line 21
    new-instance v1, Lars;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2, v0}, Lars;-><init>(ZLart;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lars;->c:Lars;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(ZLart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lars;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lars;->g:Lart;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lars;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    sget-object v0, Lars;->a:Lart;

    .line 14
    .line 15
    invoke-static {v1, v0}, Land;->d(ZLart;)Lars;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lars;->g:Lart;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, p1, v2, v1}, Lart;->a(Ljava/lang/CharSequence;II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v3, Lasa;->b:Lart;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v3, Lasa;->a:Lart;

    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v3, p1, v2, v4}, Lart;->a(Ljava/lang/CharSequence;II)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-boolean p0, p0, Lars;->f:Z

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    const-string v5, ""

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Larr;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Larr;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Larr;->b()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eq v3, v6, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v3, Lars;->d:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    if-eqz p0, :cond_5

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    new-instance v3, Larr;

    .line 67
    .line 68
    invoke-direct {v3, p1}, Larr;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Larr;->b()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v3, v4, :cond_5

    .line 76
    .line 77
    :cond_4
    sget-object v3, Lars;->e:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object v3, v5

    .line 81
    :goto_2
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    if-eq v0, p0, :cond_7

    .line 85
    .line 86
    if-eq v6, v0, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x202a

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v3, 0x202b

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x202c

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_4
    if-eqz v0, :cond_8

    .line 109
    .line 110
    sget-object v0, Lasa;->b:Lart;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    sget-object v0, Lasa;->a:Lart;

    .line 114
    .line 115
    :goto_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v0, p1, v2, v3}, Lart;->a(Ljava/lang/CharSequence;II)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez p0, :cond_a

    .line 124
    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    new-instance v0, Larr;

    .line 128
    .line 129
    invoke-direct {v0, p1}, Larr;-><init>(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Larr;->c()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v0, v6, :cond_9

    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    sget-object v5, Lars;->d:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    :goto_6
    if-eqz p0, :cond_c

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    new-instance p0, Larr;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Larr;-><init>(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Larr;->c()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ne p0, v4, :cond_c

    .line 157
    .line 158
    :cond_b
    sget-object v5, Lars;->e:Ljava/lang/String;

    .line 159
    .line 160
    :cond_c
    :goto_7
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
