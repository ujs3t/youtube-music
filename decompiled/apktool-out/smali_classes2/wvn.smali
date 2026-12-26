.class public final Lwvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 195
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lahio;Lavrw;)V
    .locals 0

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj$/util/Optional;)V
    .locals 3

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhfc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltdb;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ltdb;-><init>(Ljava/lang/Object;I)V

    .line 191
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    iget-object p2, v1, Ltdb;->a:Ljava/lang/Object;

    check-cast p2, Lhfc;

    iget-object v0, p2, Lhfc;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 192
    sget-object v0, Lahss;->a:Lahss;

    iput-object v0, p2, Lhfc;->a:Ljava/lang/Object;

    :cond_0
    new-instance v0, Lufp;

    iget-object p2, p2, Lhfc;->a:Ljava/lang/Object;

    check-cast p2, Lahnz;

    invoke-direct {v0, p2}, Lufp;-><init>(Lahnz;)V

    iput-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 1

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[B[B[B)V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[C)V
    .locals 0

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Ltyz;)V
    .locals 0

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbal;Lbal;)V
    .locals 0

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcj;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/blocks/Container;Lwhs;Lj$/util/Optional;)V
    .locals 3

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laihm;

    iget-boolean v0, p3, Laihm;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p3, p3, Laihm;->b:Ljava/lang/Object;

    check-cast p3, Lj$/util/Optional;

    .line 171
    invoke-virtual {p3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 172
    check-cast p3, Lavrw;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ladmg;

    if-eqz p3, :cond_0

    .line 173
    invoke-virtual {p3}, Ladmg;->c()Lmhx;

    move-result-object v1

    .line 174
    :cond_0
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p3

    new-instance v0, Laewn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laewn;-><init>(Ljava/lang/Object;I)V

    .line 175
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    .line 176
    check-cast p3, Lmhx;

    new-instance v2, Lmhx;

    .line 177
    invoke-static {p3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object p3

    iget-object v0, v0, Laewn;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    invoke-direct {v2, v0, p3}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;Ljava/util/List;)V

    .line 178
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p3

    :cond_1
    new-instance v0, Ltdb;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Ltdb;-><init>(Ljava/lang/Object;I)V

    .line 179
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eq v1, p1, :cond_2

    iget-object p1, v0, Ltdb;->a:Ljava/lang/Object;

    new-instance p3, Lmhx;

    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    .line 180
    invoke-direct {p3, p1}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    :goto_0
    check-cast p3, Lmhx;

    iput-object p3, p0, Lwvn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->a:Ljava/lang/Object;

    iget-object p0, p2, Lwhs;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-object p1, p3

    check-cast p1, Lmhx;

    .line 182
    invoke-virtual {p3, p0}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Laamf;)V
    .locals 0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmif;)V
    .locals 0

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmif;[B)V
    .locals 0

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luic;Ljava/util/Collection;)V
    .locals 1

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 185
    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 186
    new-instance v0, Lkqf;

    .line 187
    invoke-direct {v0, p2}, Lkqf;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    return-void

    .line 188
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 189
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lwjo;)V
    .locals 1

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    new-instance p1, Lagr;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lagr;-><init>(I)V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxuz;)V
    .locals 0

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 197
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzzm;)V
    .locals 2

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lzxc;->F()J

    move-result-wide v0

    long-to-int p1, v0

    new-instance v0, Lzie;

    .line 200
    invoke-direct {v0, p1, p1}, Lzie;-><init>(II)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lwvn;->a:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Lwfy;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    invoke-interface {v4}, Lwfy;->n()Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Lhqx;

    .line 23
    .line 24
    const/16 v7, 0xe

    .line 25
    .line 26
    invoke-direct {v6, v4, v7}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lawmz;->H(Lawpf;)Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget v0, Lawmz;->a:I

    .line 40
    .line 41
    new-instance v0, Lawwd;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lawwd;-><init>(Ljava/lang/Iterable;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lauya;->j:Lawpf;

    .line 47
    .line 48
    sget-object v1, Lawqb;->a:Lawpf;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lawmz;->y(Lawpf;)Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lahgb;->a:Lahgb;

    .line 55
    .line 56
    new-instance v3, Ltng;

    .line 57
    .line 58
    const/16 v4, 0x9

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ltng;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lawmz;->S(Ljava/lang/Object;Lawoy;)Lawmz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lway;

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    invoke-direct {v1, v3}, Lway;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lwfo;

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-direct {v1, v4}, Lwfo;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Lway;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Lway;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lwvn;->a:Ljava/lang/Object;

    .line 101
    .line 102
    aget-object p1, p1, v2

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lawwt;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Lawwt;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lauya;->j:Lawpf;

    .line 113
    .line 114
    new-instance p1, Lhij;

    .line 115
    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lhij;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lwfo;

    .line 126
    .line 127
    const/4 v2, 0x5

    .line 128
    invoke-direct {v0, v2}, Lwfo;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p1}, Lawmz;->k(Laywk;)Lawmz;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lway;

    .line 144
    .line 145
    invoke-direct {v0, v3}, Lway;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method private static F(Laamo;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Laamo;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "default.entitystore"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, ".entitystore"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const/4 p0, -0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static l([B)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x5

    .line 9
    if-lt p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    if-gt p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    return v0
.end method


# virtual methods
.method public final A(Lajkr;Lamsm;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget v0, p2, Lamsm;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x80000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lamsl;->a:Lamsl;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lamsl;->d:Lajlq;

    .line 23
    .line 24
    invoke-interface {v0}, Lajlq;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lamsl;->a:Lamsl;

    .line 45
    .line 46
    :cond_1
    iget-object p1, p1, Lamsl;->d:Lajlq;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, p2, Lamsm;->h:Lalhj;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lalhj;->a:Lalhj;

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p0}, Lmif;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    iget-object p2, p2, Lamsm;->h:Lalhj;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    sget-object p2, Lalhj;->a:Lalhj;

    .line 72
    .line 73
    :cond_4
    iget-wide v3, p2, Lalhj;->b:J

    .line 74
    .line 75
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    add-long/2addr v1, v3

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final B(Lajkr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lamsl;->a:Lamsl;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v2, Lamsl;

    .line 31
    .line 32
    invoke-static {}, Lamsl;->emptyProtobufList()Lajlq;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v2, Lamsl;->d:Lajlq;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iget-object v5, p0, Lwvn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v5}, Lmif;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    cmp-long v3, v3, v5

    .line 75
    .line 76
    if-gtz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lalhj;

    .line 87
    .line 88
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v3, Lamsl;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v4, v3, Lamsl;->d:Lajlq;

    .line 99
    .line 100
    invoke-interface {v4}, Lajlq;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v3, Lamsl;->d:Lajlq;

    .line 111
    .line 112
    :cond_2
    iget-object v3, v3, Lamsl;->d:Lajlq;

    .line 113
    .line 114
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_1
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 124
    .line 125
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lamsl;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->f:Lamsl;

    .line 135
    .line 136
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x10

    .line 139
    .line 140
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public final C(Lmib;)Lahfa;
    .locals 1

    .line 1
    iget-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lahfa;

    .line 4
    .line 5
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laalz;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1}, Lahfa;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final declared-synchronized D(Laamo;Ltul;)Lhhd;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Lwvn;->F(Laamo;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lhhd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    iget-object v1, p0, Lwvn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lhkr;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lhkr;->E(Ljava/lang/String;Ltul;)Lhhd;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    :goto_0
    return-object v1

    .line 35
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1
.end method

.method public final E(Llkb;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lydi;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lydi;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p1, Llkb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/gms/cast/CastDevice;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v0, Lacsr;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lacsr;->r(Ljava/lang/String;Lajve;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;[B)Lwqb;
    .locals 1

    .line 1
    iget-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljod;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljod;->s(Ljava/lang/String;[B)Lwpy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lwpy;->a(Lwqf;)Lwqb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljod;

    .line 8
    .line 9
    iget-object v0, p0, Ljod;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwrn;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwrn;->a(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long v0, p1

    .line 18
    invoke-virtual {p0, v0, v1}, Ljod;->t(J)Lwqm;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-class p0, Lwqq;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lwqm;->c()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final c(Landroid/content/Context;Laamo;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lwvn;->F(Laamo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lwoq;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p2, v1}, Lwoq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "ignore"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lwoq;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v0, v2}, Lwoq;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lhhd;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lhhd;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lqwf;

    .line 47
    .line 48
    const/16 p2, 0x50

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lqwf;->onTrimMemory(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final synthetic d(Lolp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqvn;

    .line 8
    .line 9
    iget-object v3, p1, Lolp;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, p1, Lolp;->b:J

    .line 12
    .line 13
    iget v6, p1, Lolp;->d:I

    .line 14
    .line 15
    iget-object v7, p1, Lolp;->c:Lahhs;

    .line 16
    .line 17
    new-instance v1, Lwlh;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v7}, Lwlh;-><init>(Lwvn;Ljava/lang/String;JILahhs;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1, p0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lwli;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lwli;-><init>(Lwvn;Ljava/lang/String;JILahhs;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Ltgo;->c:Ltgn;

    .line 43
    .line 44
    new-instance v2, Ltgj;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, v3, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Luaq;->a:Luan;

    .line 51
    .line 52
    iget-object v1, v0, Luan;->a:Luaq;

    .line 53
    .line 54
    iget-object v0, v0, Luan;->c:Luaq;

    .line 55
    .line 56
    sget-wide v0, Lagza;->a:J

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lagyy;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Laihk;

    .line 69
    .line 70
    invoke-direct {v0, p0, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e(Ljava/lang/String;JIZLahhs;)V
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-static {}, Loln;->a()Laiyq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Laiyq;->g()Loln;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Loln;

    .line 18
    .line 19
    new-instance v11, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "MDD_TASK_TAG_KEY"

    .line 25
    .line 26
    invoke-virtual {v11, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltul;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eq v0, v9, :cond_0

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    if-eq v0, v9, :cond_0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    :cond_0
    iget-boolean v10, v1, Loln;->a:Z

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    move-wide v6, p2

    .line 48
    move-object v3, p1

    .line 49
    move-wide v4, p2

    .line 50
    move/from16 v8, p5

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v12}, Ltul;->h(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lteg;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f()Lahcb;
    .locals 2

    .line 1
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lahcb;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lahcb;-><init>(Lavrw;Lavrw;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final g(Lvya;Lxsv;Landroid/content/Context;)Lwcn;
    .locals 7

    .line 1
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lwcn;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Latd;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ladmg;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lwcn;-><init>(Latd;Ladmg;Lvya;Lxsv;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public handleECatcherParamsReceivedEvent(Lwvl;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Lwvl;->a:[Lanlc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laamf;

    .line 8
    .line 9
    invoke-virtual {p0}, Laamf;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lmqp;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v2}, Lmqp;-><init>(Lwvn;Lwvl;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final j()Lufu;
    .locals 1

    .line 1
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luft;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwvn;->k(Luft;)Lufu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Luft;)Lufu;
    .locals 1

    .line 1
    new-instance v0, Lufu;

    .line 2
    .line 3
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lufu;-><init>(Luft;Lmif;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljyf;
    .locals 3

    .line 1
    iget-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lzzm;->go()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v1, Ljyf;->a:Ljyf;

    .line 15
    .line 16
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v2, Ljyf;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Ljyf;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 31
    .line 32
    iget v0, v2, Ljyf;->b:I

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, v2, Ljyf;->b:I

    .line 37
    .line 38
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzvj;

    .line 45
    .line 46
    new-instance v0, Laieo;

    .line 47
    .line 48
    invoke-direct {v0}, Laieo;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Laieo;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Laieo;->c()Lzuv;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lzvj;->b(Lzuv;)Lzvg;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lzvg;->b:[B

    .line 65
    .line 66
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p1, Ljyf;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v0, p1, Ljyf;->b:I

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    iput v0, p1, Ljyf;->b:I

    .line 85
    .line 86
    iput-object p0, p1, Ljyf;->d:Lajjv;

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljyf;

    .line 93
    .line 94
    return-object p0
.end method

.method public final o(Lahio;Lahio;)Lzsn;
    .locals 2

    .line 1
    new-instance v0, Lzsn;

    .line 2
    .line 3
    iget-object v1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltnm;

    .line 6
    .line 7
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmug;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1, p2}, Lzsn;-><init>(Ltnm;Lmug;Lahio;Lahio;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final p(Lzis;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lagr;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwjo;

    .line 16
    .line 17
    invoke-static {p0}, Lzxc;->af(Lwjo;)Laqha;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v2, v1, Laqha;->i:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Laqha;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Laqha;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :cond_0
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v3

    .line 54
    :goto_0
    invoke-static {p0}, Lzxc;->af(Lwjo;)Laqha;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-boolean v2, p0, Laqha;->k:Z

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Laqha;->l:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Laqha;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    :cond_2
    move p0, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move p0, v3

    .line 89
    :goto_1
    if-nez v1, :cond_4

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    move p0, v4

    .line 94
    :cond_4
    new-instance v2, Lawen;

    .line 95
    .line 96
    invoke-direct {v2, p1, v1, p0}, Lawen;-><init>(Lzis;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2, v2}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lzis;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sget-object p0, Lzig;->a:Lzvx;

    .line 107
    .line 108
    check-cast p0, Lzig;

    .line 109
    .line 110
    iget-object p0, p0, Lzig;->c:Ljava/lang/String;

    .line 111
    .line 112
    const-string p2, "cat"

    .line 113
    .line 114
    invoke-interface {p1, p2, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lzig;->b:Lzvx;

    .line 118
    .line 119
    check-cast p0, Lzig;

    .line 120
    .line 121
    iget-object p0, p0, Lzig;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, p2, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lzis;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 v2, 0x3

    .line 137
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p2, v2, v4

    .line 140
    .line 141
    add-long/2addr v0, v5

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string v0, "t."

    .line 147
    .line 148
    aput-object v0, v2, v3

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    aput-object p2, v2, v0

    .line 152
    .line 153
    const-string p2, "%s%d;wt.%d"

    .line 154
    .line 155
    invoke-static {p0, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string p2, "now"

    .line 160
    .line 161
    invoke-interface {p1, p2, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public final q(Z)Lorg/chromium/net/CronetEngine;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/chromium/net/CronetEngine;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/chromium/net/CronetEngine;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lxuz;->n(I)Lxux;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lwvn;->r(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxux;

    .line 23
    .line 24
    invoke-interface {p0, p2}, Lxux;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxvh;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u(Lanni;)V
    .locals 3

    .line 1
    sget-object v0, Lannd;->a:Lannd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lannd;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lannd;->P:Lanni;

    .line 18
    .line 19
    iget p1, v1, Lannd;->d:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x20

    .line 22
    .line 23
    iput p1, v1, Lannd;->d:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lannd;

    .line 30
    .line 31
    iget-object v0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v1, 0xbe

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    const/16 v2, 0xbf

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lwvn;->r(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lxux;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final v(Ljava/lang/String;)Lawen;
    .locals 0

    .line 1
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lagr;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lawen;

    .line 10
    .line 11
    return-object p0
.end method

.method public final w(ILjava/lang/Integer;Z)V
    .locals 2

    .line 1
    sget-object v0, Laobz;->a:Laobz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laobz;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Laobz;->c:I

    .line 17
    .line 18
    iget p1, v1, Laobz;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Laobz;->b:I

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p2, Laobz;

    .line 36
    .line 37
    iget v1, p2, Laobz;->b:I

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    iput v1, p2, Laobz;->b:I

    .line 42
    .line 43
    iput p1, p2, Laobz;->d:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p1, Laobz;

    .line 51
    .line 52
    iget p2, p1, Laobz;->b:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x8

    .line 55
    .line 56
    iput p2, p1, Laobz;->b:I

    .line 57
    .line 58
    iput-boolean p3, p1, Laobz;->f:Z

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lyoi;

    .line 67
    .line 68
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Lykw;->ax()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast p2, Laobz;

    .line 82
    .line 83
    iget p3, p2, Laobz;->b:I

    .line 84
    .line 85
    or-int/lit8 p3, p3, 0x4

    .line 86
    .line 87
    iput p3, p2, Laobz;->b:I

    .line 88
    .line 89
    iput-boolean p1, p2, Laobz;->e:Z

    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lxqr;

    .line 94
    .line 95
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    sget-object p1, Lamss;->fH:Lamss;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 106
    .line 107
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 108
    .line 109
    invoke-interface {p1}, Laajt;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    iput-wide p2, p0, Laaks;->l:J

    .line 114
    .line 115
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object p1, Lamst;->a:Lamst;

    .line 120
    .line 121
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lamsr;

    .line 126
    .line 127
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast p2, Lamst;

    .line 133
    .line 134
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Laobz;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object p3, p2, Lamst;->d:Ljava/lang/Object;

    .line 144
    .line 145
    const/16 p3, 0x15e

    .line 146
    .line 147
    iput p3, p2, Lamst;->c:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lamst;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method public final x(Lamsr;Lxul;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxuj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxuj;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacsq;

    .line 22
    .line 23
    iget-object v0, p0, Lacsq;->b:Ljava/lang/Object;

    .line 24
    .line 25
    sget v1, Ltzm;->a:I

    .line 26
    .line 27
    const v1, 0x400153c7

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lacsq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Limr;

    .line 43
    .line 44
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lamst;

    .line 47
    .line 48
    iget v1, v1, Lamst;->c:I

    .line 49
    .line 50
    invoke-static {v1}, Lamss;->a(I)Lamss;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Limr;->D(Lamss;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v0, Lamst;

    .line 60
    .line 61
    iget v0, v0, Lamst;->c:I

    .line 62
    .line 63
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0, p2}, Lacsq;->u(Lamss;Lxul;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lacsq;->v(Lamsr;Lxul;)Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p1, Lamsr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p1, Lamst;

    .line 80
    .line 81
    iget p1, p1, Lamst;->c:I

    .line 82
    .line 83
    invoke-static {p1}, Lamss;->a(I)Lamss;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Lacsq;->f:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Laajt;

    .line 94
    .line 95
    invoke-interface {v1}, Laajt;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lacsq;->t(Lxul;Lamss;)Lalol;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lacsq;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Laajo;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-interface {v1, p1, v0, p2, p0}, Laajt;->u(Lalol;Lajkr;ZLaajo;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p0, p2, p1}, Lacsq;->t(Lxul;Lamss;)Lalol;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v1, p0, v0}, Laajt;->t(Lalol;Lajkr;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Lamsr;Lxul;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxuj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxuj;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacsq;

    .line 22
    .line 23
    iget-object v0, p0, Lacsq;->b:Ljava/lang/Object;

    .line 24
    .line 25
    sget v1, Ltzm;->a:I

    .line 26
    .line 27
    const v1, 0x400153c7

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lacsq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Limr;

    .line 43
    .line 44
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lamst;

    .line 47
    .line 48
    iget v1, v1, Lamst;->c:I

    .line 49
    .line 50
    invoke-static {v1}, Lamss;->a(I)Lamss;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Limr;->D(Lamss;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v0, Lamst;

    .line 60
    .line 61
    iget v0, v0, Lamst;->c:I

    .line 62
    .line 63
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0, p2}, Lacsq;->u(Lamss;Lxul;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lacsq;->v(Lamsr;Lxul;)Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lacsq;->f:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Laajt;

    .line 84
    .line 85
    invoke-interface {p2}, Laajt;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v0, Ljxm;

    .line 94
    .line 95
    iget v0, v0, Ljxm;->l:I

    .line 96
    .line 97
    invoke-static {v0}, Lalol;->a(I)Lalol;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    sget-object v0, Lalol;->a:Lalol;

    .line 104
    .line 105
    :cond_1
    iget-object p0, p0, Lacsq;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Laajo;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-interface {p2, v0, p1, v1, p0}, Laajt;->u(Lalol;Lajkr;ZLaajo;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-interface {p2, p1}, Laajt;->v(Lajkr;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method public final z(Ljava/util/function/Function;Lxul;)V
    .locals 1

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-static {p1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lamsr;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lwvn;->x(Lamsr;Lxul;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
