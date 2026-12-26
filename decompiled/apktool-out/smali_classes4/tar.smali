.class public final Ltar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Lcg;

.field private final b:Lszq;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lwid;

.field private final e:Lwiy;

.field private final f:Ladrm;

.field private final g:Lyfn;


# direct methods
.method public constructor <init>(Ladrm;Lcg;Lyfn;Ljava/util/concurrent/Executor;Lwid;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltar;->f:Ladrm;

    .line 5
    .line 6
    iput-object p2, p0, Ltar;->a:Lcg;

    .line 7
    .line 8
    iput-object p3, p0, Ltar;->g:Lyfn;

    .line 9
    .line 10
    iput-object p4, p0, Ltar;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Ltar;->d:Lwid;

    .line 13
    .line 14
    iput-object p6, p0, Ltar;->e:Lwiy;

    .line 15
    .line 16
    new-instance p1, Lszq;

    .line 17
    .line 18
    invoke-direct {p1}, Lszq;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltar;->b:Lszq;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Ltar;->a:Lcg;

    .line 6
    .line 7
    invoke-virtual {v7}, Lef;->getLifecycle()Lbfp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lbfp;->a()Lbfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lbfo;->e:Lbfo;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lbfo;->a(Lbfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Ltar;->b:Lszq;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Lbp;->jK(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Lcg;->getSupportFragmentManager()Lde;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lszq;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v13, v0, Ltar;->f:Ladrm;

    .line 39
    .line 40
    invoke-virtual {v13}, Ladrm;->c()Lxhh;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v2, Lasum;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lasum;

    .line 51
    .line 52
    iget-object v12, v0, Ltar;->e:Lwiy;

    .line 53
    .line 54
    const/16 v2, 0xd

    .line 55
    .line 56
    const-wide/32 v3, 0x2b81c2c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v0, Ltar;->d:Lwid;

    .line 66
    .line 67
    iget-object v3, v9, Lasum;->e:Lalab;

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    sget-object v3, Lalab;->a:Lalab;

    .line 72
    .line 73
    :cond_1
    invoke-static {v2, v3}, Lntz;->e(Lwid;Lalab;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v2, v9, Lasum;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lxhh;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v14, Lxhh;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 85
    .line 86
    invoke-virtual {v14, v1}, Lwwa;->n(Lajjv;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ltar;->g:Lyfn;

    .line 90
    .line 91
    iget-object v8, v0, Ltar;->b:Lszq;

    .line 92
    .line 93
    const-string v2, "PostTransactionCallback"

    .line 94
    .line 95
    const-class v3, Ltbl;

    .line 96
    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    invoke-static {v4, v2, v3}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ltbl;

    .line 104
    .line 105
    iget-object v2, v1, Lyfn;->a:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v3, Ltaq;

    .line 108
    .line 109
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lxqr;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v4, v1, Lyfn;->e:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lucp;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v5, v1, Lyfn;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lkqf;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v6, v1, Lyfn;->f:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lxsv;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v11, v1, Lyfn;->d:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Labzw;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Lyfn;->c:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v15, v5

    .line 174
    move-object v5, v1

    .line 175
    move-object v1, v3

    .line 176
    move-object v3, v4

    .line 177
    move-object v4, v15

    .line 178
    invoke-direct/range {v1 .. v12}, Ltaq;-><init>(Lxqr;Lucp;Lkqf;Laxpa;Lxsv;Lcg;Lszq;Lasum;Ltbl;Labzw;Lwiy;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Ltar;->c:Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    invoke-virtual {v13, v14, v0}, Ladrm;->h(Lxhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v2, Ljsg;

    .line 188
    .line 189
    const/16 v3, 0xe

    .line 190
    .line 191
    invoke-direct {v2, v1, v3}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Ljsg;

    .line 195
    .line 196
    const/16 v4, 0xf

    .line 197
    .line 198
    invoke-direct {v3, v1, v4}, Ljsg;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v0, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
