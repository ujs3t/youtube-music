.class public final Labpi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldij;ZZ)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labpi;->e:Ljava/lang/Object;

    iput-object p2, p0, Labpi;->c:Ljava/lang/Object;

    iput-object p3, p0, Labpi;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Labpi;->b:Z

    iput-boolean p5, p0, Labpi;->a:Z

    return-void
.end method

.method public constructor <init>(Ltyz;Luac;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Luac;->g:Luab;

    .line 5
    .line 6
    invoke-virtual {v0}, Luab;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Labpi;->a:Z

    .line 16
    .line 17
    sget v0, Ltzm;->a:I

    .line 18
    .line 19
    const v0, 0x4001556c

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Labpi;->b:Z

    .line 27
    .line 28
    iput-object p2, p0, Labpi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p3, p0, Labpi;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Lawof;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Labpi;->e:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ZLmif;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Labpi;->b:Z

    iput-object p2, p0, Labpi;->c:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Labpi;->d:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Labpi;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Labpi;->a:Z

    return-void
.end method

.method public static final b(JJ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lawmz;Lawmz;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Labpi;->a:Z

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Labpi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v3, Labpc;

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-direct {v3, p0, v4}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljvy;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Ljvy;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v0, Lawof;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 30
    .line 31
    .line 32
    new-instance v3, Labpb;

    .line 33
    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    invoke-direct {v3, v4}, Labpb;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lhyu;

    .line 44
    .line 45
    invoke-direct {v5, v3, v1}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lawmz;->X(Lawpf;)Lawmz;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Labpc;

    .line 53
    .line 54
    const/16 v5, 0xb

    .line 55
    .line 56
    invoke-direct {v4, p0, v5}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljvy;

    .line 60
    .line 61
    invoke-direct {v5, v2}, Ljvy;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 69
    .line 70
    .line 71
    iget-boolean v3, p0, Labpi;->b:Z

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    new-instance v3, Labgv;

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    invoke-direct {v3, v4}, Labgv;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lhyu;

    .line 86
    .line 87
    invoke-direct {v5, v3, v1}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lawmz;->X(Lawpf;)Lawmz;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Laaoj;

    .line 95
    .line 96
    const/16 v5, 0xf

    .line 97
    .line 98
    invoke-direct {v4, p0, v5}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljvy;

    .line 102
    .line 103
    invoke-direct {v5, v2}, Ljvy;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Lawof;->d(Lawog;)Z

    .line 111
    .line 112
    .line 113
    new-instance v3, Labgv;

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    invoke-direct {v3, v4}, Labgv;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v4, Lhyu;

    .line 124
    .line 125
    invoke-direct {v4, v3, v1}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4}, Lawmz;->X(Lawpf;)Lawmz;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v3, Laaoj;

    .line 133
    .line 134
    const/16 v4, 0xd

    .line 135
    .line 136
    invoke-direct {v3, p0, v4}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Ljvy;

    .line 140
    .line 141
    invoke-direct {v4, v2}, Ljvy;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Lawof;->d(Lawog;)Z

    .line 149
    .line 150
    .line 151
    :cond_0
    iget-object p1, p0, Labpi;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Luac;

    .line 154
    .line 155
    iget-object p1, p1, Luac;->g:Luab;

    .line 156
    .line 157
    invoke-virtual {p1}, Luab;->d()Lawmt;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lixd;

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-direct {v0, p0, v3}, Lixd;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Ljvy;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Ljvy;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0, v3}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object p1, p0, Labpi;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lachc;

    .line 178
    .line 179
    iget-object v3, p1, Lachc;->o:Lwiy;

    .line 180
    .line 181
    const-wide/32 v5, 0x2bb48fe

    .line 182
    .line 183
    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    const/16 v4, 0x47

    .line 187
    .line 188
    invoke-virtual/range {v3 .. v8}, Lwiy;->c(IJJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    const-wide/16 v5, 0x80

    .line 193
    .line 194
    and-long/2addr v3, v5

    .line 195
    const-wide/16 v5, 0x0

    .line 196
    .line 197
    cmp-long p1, v3, v5

    .line 198
    .line 199
    if-eqz p1, :cond_2

    .line 200
    .line 201
    new-instance p1, Labgv;

    .line 202
    .line 203
    const/4 v0, 0x5

    .line 204
    invoke-direct {p1, v0}, Labgv;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    new-instance v0, Lhyu;

    .line 212
    .line 213
    invoke-direct {v0, p1, v1}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance p2, Lzdf;

    .line 221
    .line 222
    const/4 v0, 0x7

    .line 223
    invoke-direct {p2, v0}, Lzdf;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, Laaoj;

    .line 231
    .line 232
    invoke-direct {p2, p0, v1}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    new-instance p0, Ljvy;

    .line 236
    .line 237
    invoke-direct {p0, v2}, Ljvy;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 241
    .line 242
    .line 243
    :cond_2
    return-void
.end method
