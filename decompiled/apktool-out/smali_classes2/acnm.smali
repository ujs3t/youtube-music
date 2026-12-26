.class public final Lacnm;
.super Lacnj;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Lzwp;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Lzwp;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacnm;->b:Lzwp;

    .line 5
    .line 6
    iput-object p2, p0, Lacnm;->c:Lwiy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Landroid/net/Uri;Lorg/apache/http/Header;Lorg/apache/http/HttpResponse;)V
    .locals 15

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lacnh;->a(Landroid/net/Uri;)Lacnh;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v3, 0x194

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v3}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v4, "s"

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-wide v5, v2, Lacnh;->d:J

    .line 30
    .line 31
    iget-boolean v3, v2, Lacnh;->f:Z

    .line 32
    .line 33
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/16 v9, 0xc

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    const/4 v11, 0x0

    .line 41
    const-wide/16 v12, -0x1

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-static {v11, v12, v13}, Lacni;->a(Lorg/apache/http/Header;J)Lacni;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v5, p0, Lacnm;->b:Lzwp;

    .line 50
    .line 51
    invoke-interface {v5}, Lzwp;->a()Lbpz;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    new-instance v5, Lbqc;

    .line 56
    .line 57
    invoke-direct {v5}, Lbqc;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v5, Lbqc;->a:Landroid/net/Uri;

    .line 61
    .line 62
    iget-wide v7, v3, Lacni;->a:J

    .line 63
    .line 64
    iput-wide v7, v5, Lbqc;->g:J

    .line 65
    .line 66
    iput-wide v12, v5, Lbqc;->h:J

    .line 67
    .line 68
    iput-object v11, v5, Lbqc;->i:Ljava/lang/String;

    .line 69
    .line 70
    iput v10, v5, Lbqc;->j:I

    .line 71
    .line 72
    iget-object v3, p0, Lacnm;->c:Lwiy;

    .line 73
    .line 74
    const-wide/32 v6, 0x2b838ae

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v9, v6, v7}, Lwiy;->m(IJ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lzbz;->a()Lzby;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v6, Ltxa;->s:Ltxa;

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Lzby;->j(Ltxa;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lzby;->a()Lzbz;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v5, Lbqc;->k:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_2
    :try_start_0
    invoke-virtual {v5}, Lbqc;->a()Lbqd;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v14, v3}, Lbpz;->b(Lbqd;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-interface {v14}, Lbpz;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-object/from16 v3, p2

    .line 111
    .line 112
    move-wide v5, v12

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    move-object/from16 v3, p2

    .line 115
    .line 116
    :goto_1
    invoke-static {v3, v5, v6}, Lacni;->a(Lorg/apache/http/Header;J)Lacni;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-wide v5, v3, Lacni;->c:J

    .line 121
    .line 122
    cmp-long v5, v5, v12

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    iget-object v6, v2, Lacnh;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget v7, v2, Lacnh;->b:I

    .line 129
    .line 130
    iget-object v8, v2, Lacnh;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-wide v11, v2, Lacnh;->e:J

    .line 133
    .line 134
    invoke-static {v6, v7, v8, v11, v12}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :cond_4
    new-instance v2, Lbqc;

    .line 139
    .line 140
    invoke-direct {v2}, Lbqc;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v4, v2, Lbqc;->a:Landroid/net/Uri;

    .line 144
    .line 145
    iget-wide v6, v3, Lacni;->a:J

    .line 146
    .line 147
    iput-wide v6, v2, Lbqc;->g:J

    .line 148
    .line 149
    iput-object v11, v2, Lbqc;->i:Ljava/lang/String;

    .line 150
    .line 151
    iput v10, v2, Lbqc;->j:I

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    iget-wide v4, v3, Lacni;->b:J

    .line 156
    .line 157
    sub-long/2addr v4, v6

    .line 158
    const-wide/16 v6, 0x1

    .line 159
    .line 160
    add-long/2addr v4, v6

    .line 161
    iput-wide v4, v2, Lbqc;->h:J

    .line 162
    .line 163
    :cond_5
    iget-object v4, p0, Lacnm;->c:Lwiy;

    .line 164
    .line 165
    const-wide/32 v6, 0x2b838ae

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v9, v6, v7}, Lwiy;->m(IJ)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-static {}, Lzbz;->a()Lzby;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v5, Ltxa;->s:Ltxa;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lzby;->j(Ltxa;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lzby;->a()Lzbz;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v2, Lbqc;->k:Ljava/lang/Object;

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v2}, Lbqc;->a()Lbqd;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v0, p0, Lacnm;->b:Lzwp;

    .line 194
    .line 195
    invoke-interface {v0}, Lzwp;->a()Lbpz;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v3, v1}, Lacni;->b(Lorg/apache/http/HttpResponse;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    new-instance v3, Lacnl;

    .line 206
    .line 207
    invoke-direct {v3, v0, v2}, Lacnl;-><init>(Lbpz;Lbqd;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v3}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void
.end method
