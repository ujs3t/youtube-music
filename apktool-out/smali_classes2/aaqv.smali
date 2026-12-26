.class public final Laaqv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lawmz;

.field public final c:Lawmz;

.field public volatile d:Lapgb;

.field public volatile e:Lj$/util/Optional;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lwiy;

.field private final h:Lawmz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/signal/StableNetworkSignalProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaqv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Laxpa;Lawnu;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapgb;->a:Lapgb;

    .line 5
    .line 6
    iput-object v0, p0, Laaqv;->d:Lapgb;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Laaqv;->e:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laaqv;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    iput-object p3, p0, Laaqv;->g:Lwiy;

    .line 26
    .line 27
    const-wide/32 v1, 0x2bc2aba

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x9b

    .line 32
    .line 33
    invoke-virtual {p3, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    new-instance v1, Lwbf;

    .line 38
    .line 39
    const/4 v10, 0x6

    .line 40
    invoke-direct {v1, p3, v0, v10}, Lwbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-instance v1, Laaqr;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move-object v5, p4

    .line 53
    move-object/from16 v6, p6

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Laaqr;-><init>(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Lawnu;ZLj$/util/Optional;)V

    .line 56
    .line 57
    .line 58
    move-object v9, v8

    .line 59
    sget v0, Lawmz;->a:I

    .line 60
    .line 61
    new-instance v0, Lawuo;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lawuo;-><init>(Ljava/util/concurrent/Callable;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lauya;->j:Lawpf;

    .line 67
    .line 68
    invoke-virtual {v0}, Lawmz;->aA()Lawou;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lawou;->c()Lawmz;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Laaqv;->h:Lawmz;

    .line 77
    .line 78
    new-instance v1, Laaqs;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    move-object v5, p2

    .line 82
    move-object v6, p3

    .line 83
    move-object/from16 v2, p5

    .line 84
    .line 85
    move-object/from16 v3, p6

    .line 86
    .line 87
    move v8, v7

    .line 88
    move-object v7, p4

    .line 89
    invoke-direct/range {v1 .. v9}, Laaqs;-><init>(Laxpa;Lawnu;Laxpa;Lwiy;Lwiy;Lj$/util/Optional;ZLj$/util/Optional;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lawuo;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lawuo;-><init>(Ljava/util/concurrent/Callable;)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lauya;->j:Lawpf;

    .line 98
    .line 99
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lawmz;->aA()Lawou;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lawou;->c()Lawmz;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Laaqv;->b:Lawmz;

    .line 112
    .line 113
    if-eqz v8, :cond_0

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    :cond_0
    iput-object v0, p0, Laaqv;->c:Lawmz;

    .line 117
    .line 118
    new-instance p1, Ljgz;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-direct {p1, p0, p3, v10, p2}, Ljgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljvy;

    .line 125
    .line 126
    const/16 p2, 0xc

    .line 127
    .line 128
    invoke-direct {p0, p2}, Ljvy;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static a(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Lawnu;Lj$/util/Optional;Z)Lawmz;
    .locals 19

    .line 1
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8d

    .line 5
    .line 6
    const-wide/32 v1, 0x2bb9930

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-virtual {v4, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface/range {p0 .. p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lawmz;

    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/32 v4, 0x2ba84c9

    .line 29
    .line 30
    .line 31
    const-wide/16 v6, 0x5

    .line 32
    .line 33
    const/16 v3, 0x32

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    if-eqz p6, :cond_0

    .line 44
    .line 45
    const-wide/32 v7, 0x2ba84ca

    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x5

    .line 49
    .line 50
    const/16 v6, 0x33

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-wide v7, v11

    .line 60
    :goto_0
    new-instance v2, Lxns;

    .line 61
    .line 62
    const/16 v5, 0xd

    .line 63
    .line 64
    invoke-direct {v2, v5}, Lxns;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v1}, Laaow;->a()Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lrwa;

    .line 80
    .line 81
    const/16 v5, 0xf

    .line 82
    .line 83
    invoke-direct {v2, v5}, Lrwa;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    cmp-long v0, v7, v11

    .line 95
    .line 96
    if-lez v0, :cond_1

    .line 97
    .line 98
    new-instance v5, Laaqu;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    move-object/from16 v9, p4

    .line 102
    .line 103
    move-object v6, v13

    .line 104
    invoke-direct/range {v5 .. v10}, Laaqu;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lawuo;

    .line 108
    .line 109
    invoke-direct {v13, v5}, Lawuo;-><init>(Ljava/util/concurrent/Callable;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lauya;->j:Lawpf;

    .line 113
    .line 114
    :cond_1
    cmp-long v0, v3, v11

    .line 115
    .line 116
    if-gtz v0, :cond_2

    .line 117
    .line 118
    const-wide/16 v3, 0x5

    .line 119
    .line 120
    :cond_2
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    move-object/from16 v17, p4

    .line 125
    .line 126
    move-wide v14, v3

    .line 127
    invoke-virtual/range {v13 .. v18}, Lawmz;->ab(JLjava/util/concurrent/TimeUnit;Lawnu;Z)Lawmz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lyiu;

    .line 136
    .line 137
    const/4 v2, 0x7

    .line 138
    invoke-direct {v1, v2}, Lyiu;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lawmz;->u(Lawpb;)Lawmz;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lxns;

    .line 146
    .line 147
    const/16 v2, 0xe

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lxns;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-interface/range {p0 .. p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lawmz;

    .line 162
    .line 163
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lwlp;

    .line 168
    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    invoke-direct {v1, v2}, Lwlp;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->isPresent()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, Lawmz;->u(Lawpb;)Lawmz;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_4
    new-instance v2, Laaqt;

    .line 197
    .line 198
    move-object/from16 v5, p1

    .line 199
    .line 200
    move-object/from16 v9, p4

    .line 201
    .line 202
    invoke-direct {v2, v5, v9, v3}, Laaqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lawuk;

    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, Lawuk;-><init>(Lawmz;Lawpf;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lauya;->j:Lawpf;

    .line 211
    .line 212
    :goto_1
    return-object v0
.end method
