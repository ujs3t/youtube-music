.class public final Lacng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacnf;


# instance fields
.field public final b:Lacjn;

.field public volatile c:Z

.field private final d:Lwjo;

.field private final e:Lzwd;

.field private final f:Lugs;

.field private final g:Lawmz;

.field private final h:Lawof;

.field private final i:Lachc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacne;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacng;->a:Lacnf;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lacjn;Lwjo;Lzwd;Lugs;Laiwu;Lachc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacng;->h:Lawof;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lacng;->c:Z

    .line 13
    .line 14
    iput-object p1, p0, Lacng;->b:Lacjn;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lacng;->d:Lwjo;

    .line 20
    .line 21
    iput-object p3, p0, Lacng;->e:Lzwd;

    .line 22
    .line 23
    iput-object p4, p0, Lacng;->f:Lugs;

    .line 24
    .line 25
    invoke-virtual {p5}, Laiwu;->h()Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lacng;->g:Lawmz;

    .line 30
    .line 31
    iput-object p6, p0, Lacng;->i:Lachc;

    .line 32
    .line 33
    new-instance p2, Lacle;

    .line 34
    .line 35
    const/4 p3, 0x6

    .line 36
    invoke-direct {p2, p0, p3}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lacob;

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-direct {p0, p3}, Lacob;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lachx;Lacif;Lacnf;Lxux;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Unexpected empty videoId."

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget v0, p2, Lacif;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    iget v0, p2, Lacif;->a:I

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Invalid prefetchPlaybackContextWrapper."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, v2}, Lacnf;->b(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lacng;->d:Lwjo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lammo;->k:Lapvw;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Lapvw;->a:Lapvw;

    .line 45
    .line 46
    :cond_1
    iget-boolean v3, v3, Lapvw;->j:Z

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    const-wide/32 v5, 0x2ba080b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5, v6}, Lwjo;->f(J)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lacng;->f:Lugs;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v0, p0, Lacng;->i:Lachc;

    .line 64
    .line 65
    invoke-virtual {v0}, Lachc;->be()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v5, p0, Lacng;->e:Lzwd;

    .line 72
    .line 73
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-virtual/range {v5 .. v10}, Lzwd;->a(Ljava/lang/String;Ljava/lang/String;Lasof;ZZ)Lzwb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    :goto_0
    iget-object p0, p0, Lacng;->b:Lacjn;

    .line 87
    .line 88
    invoke-virtual {p2}, Lacif;->b()Laptm;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v8, p1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance v5, Lacjk;

    .line 114
    .line 115
    move-object v9, p1

    .line 116
    move-object v7, p4

    .line 117
    move-object v8, v6

    .line 118
    move-object v6, p0

    .line 119
    invoke-direct/range {v5 .. v10}, Lacjk;-><init>(Lacjn;Lxux;Ljava/lang/String;Lachx;Laptm;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v8

    .line 123
    move-object v8, v9

    .line 124
    invoke-static {v5}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lacjj;

    .line 129
    .line 130
    invoke-direct {p2, p0, v7, v8, v6}, Lacjj;-><init>(Lacjn;Lxux;Lachx;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lawnv;->k(Lawpf;)Lawnj;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p0, p0, Lacjn;->d:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    sget-object p2, Laxod;->a:Lawnu;

    .line 140
    .line 141
    new-instance p2, Laxln;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lawnj;->Z(Lawnu;)Lawnj;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_1
    new-instance p1, Lacle;

    .line 151
    .line 152
    invoke-direct {p1, p3, v2}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lawnj;->z(Lawpb;)Lawnj;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lwbq;

    .line 160
    .line 161
    const/16 p2, 0x11

    .line 162
    .line 163
    invoke-direct {p1, p3, p2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lawnj;->u(Lawow;)Lawnj;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Lwbq;

    .line 171
    .line 172
    const/16 p2, 0x12

    .line 173
    .line 174
    invoke-direct {p1, v0, p2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lawnj;->t(Lawow;)Lawnj;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v5, Lvck;

    .line 182
    .line 183
    const/4 v10, 0x2

    .line 184
    move-object v9, p3

    .line 185
    move-object v7, v6

    .line 186
    move-object v6, v0

    .line 187
    invoke-direct/range {v5 .. v10}, Lvck;-><init>(Lzwb;Ljava/lang/String;Lachx;Lacnf;I)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lacle;

    .line 191
    .line 192
    invoke-direct {p1, v9, v4}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v5, p1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    move-object v9, p3

    .line 200
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string p1, "Prefetch request are disabled."

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v4}, Lacnf;->b(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move-object v9, p3

    .line 212
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v2}, Lacnf;->b(I)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-void
.end method
