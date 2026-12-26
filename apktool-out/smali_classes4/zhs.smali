.class public final Lzhs;
.super Lwxp;
.source "PG"


# instance fields
.field private final a:Lajkr;


# direct methods
.method public constructor <init>(Lacsr;Laamp;[BLjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;[B)V
    .locals 8

    .line 1
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "player/get_drm_license"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 17
    .line 18
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lzhs;->a:Lajkr;

    .line 23
    .line 24
    if-eqz p11, :cond_0

    .line 25
    .line 26
    move-object/from16 p2, p13

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lwwa;->l([B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget p2, Lzxt;->a:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lwwa;->m()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    if-eqz p12, :cond_1

    .line 39
    .line 40
    move p2, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p2, 0x0

    .line 43
    :goto_1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    or-int/2addr v1, v2

    .line 57
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 58
    .line 59
    iput-object p4, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p4, p1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 67
    .line 68
    iput p0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->e:I

    .line 69
    .line 70
    iget v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 71
    .line 72
    or-int/lit8 v0, v0, 0x4

    .line 73
    .line 74
    iput v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 75
    .line 76
    invoke-static {p3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Lajjv;->v([B)Lajjv;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p4, p1, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x8

    .line 96
    .line 97
    iput v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 98
    .line 99
    iput-object p3, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->f:Lajjv;

    .line 100
    .line 101
    invoke-static/range {p9 .. p9}, Laaaa;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 110
    .line 111
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 115
    .line 116
    or-int/lit8 p4, p4, 0x10

    .line 117
    .line 118
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 119
    .line 120
    move-object/from16 p4, p9

    .line 121
    .line 122
    iput-object p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p5}, Laaaa;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 133
    .line 134
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 135
    .line 136
    or-int/lit8 p4, p4, 0x20

    .line 137
    .line 138
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 139
    .line 140
    iput-object p5, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->h:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 148
    .line 149
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 153
    .line 154
    or-int/lit8 p4, p4, 0x40

    .line 155
    .line 156
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 157
    .line 158
    move-object/from16 p4, p10

    .line 159
    .line 160
    iput-object p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->i:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 168
    .line 169
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 170
    .line 171
    or-int/lit16 p4, p4, 0x80

    .line 172
    .line 173
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 174
    .line 175
    iput-boolean p2, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->j:Z

    .line 176
    .line 177
    if-nez p6, :cond_2

    .line 178
    .line 179
    if-ne p7, p0, :cond_2

    .line 180
    .line 181
    if-eqz p8, :cond_2

    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    :cond_2
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 190
    .line 191
    add-int/lit8 v2, v2, -0x1

    .line 192
    .line 193
    iput v2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->l:I

    .line 194
    .line 195
    iget p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 196
    .line 197
    or-int/lit16 p2, p2, 0x2000

    .line 198
    .line 199
    iput p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 200
    .line 201
    if-eqz p12, :cond_3

    .line 202
    .line 203
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 213
    .line 214
    iget p2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 215
    .line 216
    or-int/lit16 p2, p2, 0x100

    .line 217
    .line 218
    iput p2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 219
    .line 220
    iput p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->k:I

    .line 221
    .line 222
    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic a()Lajme;
    .locals 0

    .line 1
    iget-object p0, p0, Lzhs;->a:Lajkr;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzhs;->a:Lajkr;

    .line 2
    .line 3
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Laaaa;->c(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
