.class public final Lcvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Ljava/lang/StringBuilder;

.field private final d:Ljava/util/ArrayList;

.field private final e:Lbnv;

.field private final f:Lbjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcvb;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\{\\\\.*?\\}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcvb;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lbjx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcvb;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcvb;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lbnv;

    .line 19
    .line 20
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcvb;->e:Lbnv;

    .line 24
    .line 25
    iput-object p1, p0, Lcvb;->f:Lbjx;

    .line 26
    .line 27
    return-void
.end method

.method public static e(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const p0, 0x3f6b851f    # 0.92f

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const p0, 0x3da3d70a    # 0.08f

    .line 23
    .line 24
    .line 25
    :goto_0
    return p0
.end method

.method private static f(Ljava/util/regex/Matcher;I)J
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0xea60

    .line 34
    .line 35
    .line 36
    mul-long/2addr v2, v4

    .line 37
    add-int/lit8 v4, p1, 0x3

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x3e8

    .line 51
    .line 52
    mul-long/2addr v4, v6

    .line 53
    add-int/lit8 p1, p1, 0x4

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    add-long/2addr v0, v2

    .line 60
    add-long/2addr v0, v4

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    add-long/2addr v0, p0

    .line 68
    :cond_1
    mul-long/2addr v0, v6

    .line 69
    return-wide v0
.end method

.method private static final g(Landroid/text/Spanned;Ljava/lang/String;)Lbml;
    .locals 9

    .line 1
    new-instance v0, Lbmk;

    .line 2
    .line 3
    invoke-direct {v0}, Lbmk;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbmk;->a()Lbml;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string v1, "{\\an9}"

    .line 21
    .line 22
    const-string v2, "{\\an7}"

    .line 23
    .line 24
    const-string v3, "{\\an3}"

    .line 25
    .line 26
    const-string v4, "{\\an1}"

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    sparse-switch p0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string p0, "{\\an6}"

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string p0, "{\\an4}"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    :goto_0
    iput v5, v0, Lbmk;->f:I

    .line 74
    .line 75
    move p0, v5

    .line 76
    goto :goto_3

    .line 77
    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    :goto_1
    iput v7, v0, Lbmk;->f:I

    .line 84
    .line 85
    move p0, v7

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_2
    iput v6, v0, Lbmk;->f:I

    .line 88
    .line 89
    move p0, v6

    .line 90
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sparse-switch v8, :sswitch_data_1

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :sswitch_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :sswitch_7
    const-string v1, "{\\an8}"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :sswitch_8
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    :goto_4
    iput v7, v0, Lbmk;->d:I

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :sswitch_9
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :sswitch_a
    const-string v1, "{\\an2}"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :sswitch_b
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    :goto_5
    iput v5, v0, Lbmk;->d:I

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_2
    :goto_6
    iput v6, v0, Lbmk;->d:I

    .line 149
    .line 150
    :goto_7
    invoke-static {p0}, Lcvb;->e(I)F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    iput p0, v0, Lbmk;->e:F

    .line 155
    .line 156
    iget p0, v0, Lbmk;->d:I

    .line 157
    .line 158
    invoke-static {p0}, Lcvb;->e(I)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {v0, p0, v7}, Lbmk;->c(FI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lbmk;->a()Lbml;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_5
        -0x28ddbda8 -> :sswitch_4
        -0x28ddbd89 -> :sswitch_3
        -0x28ddbd4b -> :sswitch_2
        -0x28ddbd2c -> :sswitch_1
        -0x28ddbcee -> :sswitch_0
    .end sparse-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :sswitch_data_1
    .sparse-switch
        -0x28ddbde6 -> :sswitch_b
        -0x28ddbdc7 -> :sswitch_a
        -0x28ddbda8 -> :sswitch_9
        -0x28ddbd2c -> :sswitch_8
        -0x28ddbd0d -> :sswitch_7
        -0x28ddbcee -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Lcts;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lbmo;->c(Lcuc;[BI)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "SubripParser"

    .line 10
    .line 11
    add-int v5, v1, p3

    .line 12
    .line 13
    iget-object v6, v0, Lcvb;->e:Lbnv;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-virtual {v6, v7, v5}, Lbnv;->O([BI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lbnv;->Q(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcvb;->f:Lbjx;

    .line 24
    .line 25
    iget-object v1, v1, Lbjx;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lbkr;->l(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6}, Lbnv;->F()Ljava/nio/charset/Charset;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object v5, Lbnv;->a:Lahnz;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    new-instance v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v6, Lbnv;->b:[B

    .line 58
    .line 59
    iget v8, v6, Lbnv;->c:I

    .line 60
    .line 61
    invoke-virtual {v6}, Lbnv;->e()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-direct {v5, v7, v8, v9, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v6, v1}, Lbnv;->N([B)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    :cond_2
    iget-wide v7, v2, Lcub;->b:J

    .line 80
    .line 81
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v5, v7, v21

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget-boolean v5, v2, Lcub;->c:Z

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v5, 0x0

    .line 101
    :goto_1
    invoke-virtual {v6, v1}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/4 v11, 0x0

    .line 106
    if-eqz v8, :cond_e

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_c

    .line 113
    .line 114
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Lcvb;->e:Lbnv;

    .line 118
    .line 119
    invoke-virtual {v8, v1}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-nez v12, :cond_4

    .line 124
    .line 125
    const-string v0, "Unexpected end"

    .line 126
    .line 127
    invoke-static {v4, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    sget-object v13, Lcvb;->a:Ljava/util/regex/Pattern;

    .line 133
    .line 134
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_b

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    invoke-static {v13, v12}, Lcvb;->f(Ljava/util/regex/Matcher;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v16

    .line 149
    const/4 v12, 0x6

    .line 150
    invoke-static {v13, v12}, Lcvb;->f(Ljava/util/regex/Matcher;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    iget-object v14, v0, Lcvb;->c:Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 157
    .line 158
    .line 159
    iget-object v15, v0, Lcvb;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v1}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    :goto_2
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    if-nez v19, :cond_7

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    if-lez v19, :cond_5

    .line 179
    .line 180
    const-string v7, "<br>"

    .line 181
    .line 182
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v9, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Lcvb;->b:Ljava/util/regex/Pattern;

    .line 195
    .line 196
    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    move v10, v11

    .line 201
    :goto_3
    invoke-virtual/range {v23 .. v23}, Ljava/util/regex/Matcher;->find()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_6

    .line 206
    .line 207
    invoke-virtual/range {v23 .. v23}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v23 .. v23}, Ljava/util/regex/Matcher;->start()I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    sub-int v0, v18, v10

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    move-object/from16 v20, v6

    .line 225
    .line 226
    add-int v6, v0, v11

    .line 227
    .line 228
    const-string v7, ""

    .line 229
    .line 230
    invoke-virtual {v9, v0, v6, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    add-int/2addr v10, v11

    .line 234
    move-object/from16 v6, v20

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v1}, Lbnv;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    const/4 v11, 0x0

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    move-object/from16 v20, v6

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-static {v0, v11}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ge v11, v6, :cond_8

    .line 266
    .line 267
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/lang/String;

    .line 272
    .line 273
    const-string v7, "\\{\\\\an[1-9]\\}"

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-nez v7, :cond_9

    .line 280
    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    const/4 v6, 0x0

    .line 285
    :cond_9
    iget-wide v7, v2, Lcub;->b:J

    .line 286
    .line 287
    cmp-long v9, v7, v21

    .line 288
    .line 289
    if-eqz v9, :cond_a

    .line 290
    .line 291
    cmp-long v7, v12, v7

    .line 292
    .line 293
    if-gez v7, :cond_a

    .line 294
    .line 295
    if-eqz v5, :cond_d

    .line 296
    .line 297
    new-instance v14, Lacil;

    .line 298
    .line 299
    invoke-static {v0, v6}, Lcvb;->g(Landroid/text/Spanned;Ljava/lang/String;)Lbml;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    sub-long v18, v12, v16

    .line 308
    .line 309
    invoke-direct/range {v14 .. v19}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    new-instance v14, Lacil;

    .line 317
    .line 318
    invoke-static {v0, v6}, Lcvb;->g(Landroid/text/Spanned;Ljava/lang/String;)Lbml;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    sub-long v18, v12, v16

    .line 327
    .line 328
    invoke-direct/range {v14 .. v19}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v14}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    move-object/from16 v20, v6

    .line 336
    .line 337
    const-string v0, "Skipping invalid timing: "

    .line 338
    .line 339
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v4, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :catch_0
    move-object/from16 v20, v6

    .line 348
    .line 349
    const-string v0, "Skipping invalid index: "

    .line 350
    .line 351
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v4, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_c
    move-object/from16 v20, v6

    .line 360
    .line 361
    :cond_d
    :goto_5
    move-object/from16 v0, p0

    .line 362
    .line 363
    move-object/from16 v6, v20

    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_e
    :goto_6
    if-eqz v5, :cond_f

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    :goto_7
    if-ge v11, v0, :cond_f

    .line 374
    .line 375
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lacil;

    .line 380
    .line 381
    invoke-static {v3, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v11, v11, 0x1

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_f
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
