.class public final Lshx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqrk;Ljava/lang/String;II)V
    .locals 0

    .line 22
    iput-object p1, p0, Lshx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lshx;->b:Ljava/lang/Object;

    new-instance p1, Lqrj;

    invoke-direct {p1, p0, p3, p4}, Lqrj;-><init>(Lshx;II)V

    new-instance p2, Lqri;

    invoke-direct {p2, p1}, Lqri;-><init>(Lahio;)V

    iput-object p2, p0, Lshx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lshy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lshx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lshx;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lahkj;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Lahkj;-><init>([B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lshx;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private final c(Ljava/lang/String;Lakav;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lshx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lahpa;->t(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lahpa;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lshx;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lshy;

    .line 33
    .line 34
    iget-object v2, v2, Lshy;->d:Lkqf;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lkqf;->aa(Ljava/lang/String;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lsso;

    .line 51
    .line 52
    iget-object v2, v2, Lsso;->b:Lakda;

    .line 53
    .line 54
    iget v2, v2, Lakda;->e:I

    .line 55
    .line 56
    invoke-static {v2}, Lakav;->a(I)Lakav;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    sget-object v2, Lakav;->a:Lakav;

    .line 63
    .line 64
    :cond_0
    if-ne v2, p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lsso;

    .line 71
    .line 72
    iget-object p0, p0, Lsso;->b:Lakda;

    .line 73
    .line 74
    check-cast v1, Lshq;

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lshq;->s(Lakda;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p2, v3, :cond_1

    .line 14
    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    sget-object v3, Lakav;->a:Lakav;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v3, Lakav;->aI:Lakav;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v3, Lakav;->ah:Lakav;

    .line 24
    .line 25
    :goto_0
    iget-object v4, p0, Lshx;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lshy;

    .line 29
    .line 30
    iget-object v6, v5, Lshy;->d:Lkqf;

    .line 31
    .line 32
    invoke-virtual {v6}, Lkqf;->ab()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_c

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lsso;

    .line 51
    .line 52
    iget-object v7, v7, Lsso;->b:Lakda;

    .line 53
    .line 54
    iget v8, v7, Lakda;->e:I

    .line 55
    .line 56
    invoke-static {v8}, Lakav;->a(I)Lakav;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    sget-object v8, Lakav;->a:Lakav;

    .line 63
    .line 64
    :cond_2
    if-ne v8, v3, :cond_b

    .line 65
    .line 66
    invoke-virtual {v3}, Lakav;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/16 v9, 0x3a

    .line 71
    .line 72
    if-eq v8, v9, :cond_8

    .line 73
    .line 74
    const/16 v9, 0x3b

    .line 75
    .line 76
    if-eq v8, v9, :cond_5

    .line 77
    .line 78
    const/16 v9, 0x56

    .line 79
    .line 80
    if-ne v8, v9, :cond_b

    .line 81
    .line 82
    iget v8, v7, Lakda;->b:I

    .line 83
    .line 84
    const/16 v9, 0x31

    .line 85
    .line 86
    if-ne v8, v9, :cond_3

    .line 87
    .line 88
    iget-object v8, v7, Lakda;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Laomi;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget-object v8, Laomi;->a:Laomi;

    .line 94
    .line 95
    :goto_2
    iget v8, v8, Laomi;->b:I

    .line 96
    .line 97
    and-int/2addr v8, v2

    .line 98
    if-eqz v8, :cond_b

    .line 99
    .line 100
    iget v8, v7, Lakda;->b:I

    .line 101
    .line 102
    if-ne v8, v9, :cond_4

    .line 103
    .line 104
    iget-object v8, v7, Lakda;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Laomi;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-object v8, Laomi;->a:Laomi;

    .line 110
    .line 111
    :goto_3
    iget-object v8, v8, Laomi;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_5
    iget v8, v7, Lakda;->b:I

    .line 121
    .line 122
    const/16 v9, 0x16

    .line 123
    .line 124
    if-ne v8, v9, :cond_6

    .line 125
    .line 126
    iget-object v8, v7, Lakda;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Lapno;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    sget-object v8, Lapno;->b:Lapno;

    .line 132
    .line 133
    :goto_4
    iget v8, v8, Lapno;->c:I

    .line 134
    .line 135
    and-int/2addr v8, v2

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    iget v8, v7, Lakda;->b:I

    .line 139
    .line 140
    if-ne v8, v9, :cond_7

    .line 141
    .line 142
    iget-object v8, v7, Lakda;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Lapno;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    sget-object v8, Lapno;->b:Lapno;

    .line 148
    .line 149
    :goto_5
    iget-object v8, v8, Lapno;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v8, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_b

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    iget v8, v7, Lakda;->b:I

    .line 159
    .line 160
    const/16 v9, 0x15

    .line 161
    .line 162
    if-ne v8, v9, :cond_9

    .line 163
    .line 164
    iget-object v8, v7, Lakda;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Lapnn;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    sget-object v8, Lapnn;->a:Lapnn;

    .line 170
    .line 171
    :goto_6
    iget v8, v8, Lapnn;->b:I

    .line 172
    .line 173
    and-int/2addr v8, v2

    .line 174
    if-eqz v8, :cond_b

    .line 175
    .line 176
    iget v8, v7, Lakda;->b:I

    .line 177
    .line 178
    if-ne v8, v9, :cond_a

    .line 179
    .line 180
    iget-object v8, v7, Lakda;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Lapnn;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    sget-object v8, Lapnn;->a:Lapnn;

    .line 186
    .line 187
    :goto_7
    iget-object v8, v8, Lapnn;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v8, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_b

    .line 194
    .line 195
    :goto_8
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_b
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_d

    .line 205
    .line 206
    check-cast v4, Lshq;

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Lshq;->t(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_d
    if-eq p2, v1, :cond_f

    .line 213
    .line 214
    if-ne p2, v2, :cond_e

    .line 215
    .line 216
    iget-object p2, v5, Lshy;->e:Lwiy;

    .line 217
    .line 218
    const/16 v0, 0x1a

    .line 219
    .line 220
    const-wide/32 v1, 0x2bca19a

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_10

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    if-nez p2, :cond_10

    .line 231
    .line 232
    sget-object p2, Lakav;->aJ:Lakav;

    .line 233
    .line 234
    invoke-direct {p0, p1, p2}, Lshx;->c(Ljava/lang/String;Lakav;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_f
    :goto_9
    sget-object p2, Lakav;->aI:Lakav;

    .line 239
    .line 240
    invoke-direct {p0, p1, p2}, Lshx;->c(Ljava/lang/String;Lakav;)V

    .line 241
    .line 242
    .line 243
    :cond_10
    :goto_a
    return-void
.end method

.method public final b(Lajme;Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    iget-object p0, p0, Lshx;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqrk;

    .line 8
    .line 9
    iget-object p0, p0, Lqrk;->f:Lzdk;

    .line 10
    .line 11
    iget p3, p0, Lzdk;->a:I

    .line 12
    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    iput p3, p0, Lzdk;->a:I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 p3, 0x1000

    .line 22
    .line 23
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 p3, 0x200

    .line 28
    .line 29
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p2, p0}, Lajjy;->O(Ljava/io/InputStream;I)Lajjy;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p3, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    invoke-interface {p1, p0, p3}, Lajme;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    throw p0
.end method
