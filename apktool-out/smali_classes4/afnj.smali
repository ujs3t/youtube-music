.class public final Lafnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lwid;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lde;

.field private final e:Lxsu;

.field private final f:Laxpa;

.field private g:Lbp;

.field private final h:Lafot;

.field private final i:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/SharingProviderDataCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafnj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Ljava/util/concurrent/Executor;Lafot;Lde;Lxsu;Laxpa;Laixm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafnj;->b:Lwid;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lafnj;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lafnj;->h:Lafot;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lafnj;->d:Lde;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lafnj;->e:Lxsu;

    .line 28
    .line 29
    iput-object p6, p0, Lafnj;->f:Laxpa;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lafnj;->i:Laixm;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Laqzc;->b:Lajkx;

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    invoke-virtual {v4, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    check-cast v6, Laqzc;

    .line 12
    .line 13
    iget-boolean v2, v6, Laqzc;->e:Z

    .line 14
    .line 15
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 16
    .line 17
    const-class v3, Lafna;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    invoke-static {v5, v0, v3}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lafna;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lafna;->f()V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Lafnj;->f:Laxpa;

    .line 35
    .line 36
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laerr;

    .line 41
    .line 42
    new-instance v0, Lafnr;

    .line 43
    .line 44
    invoke-direct {v0}, Lafnr;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lafnj;->g:Lbp;

    .line 48
    .line 49
    iget-object v3, v1, Lafnj;->d:Lde;

    .line 50
    .line 51
    const-string v7, "fullscreen_spinner_fragment"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v7}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, v6, Laqzc;->c:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x10

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lafnj;->i:Laixm;

    .line 64
    .line 65
    iget-object v3, v6, Laqzc;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Laixm;->S(Ljava/lang/String;)Laqys;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, v7

    .line 73
    :goto_0
    iget-object v3, v6, Laqzc;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v1, Lafnj;->h:Lafot;

    .line 76
    .line 77
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    new-instance v15, Lxbf;

    .line 82
    .line 83
    iget-object v9, v8, Lafot;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v10, v8, Lafot;->b:Lacsr;

    .line 86
    .line 87
    invoke-interface {v9}, Laamp;->e()Laamo;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-direct {v15, v10, v9}, Lxbf;-><init>(Lacsr;Laamo;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v15, Lxbf;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iput-object v0, v15, Lxbf;->b:Laqys;

    .line 99
    .line 100
    :cond_3
    iget-object v0, v8, Lafot;->c:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v9, Lamuo;->a:Lamuo;

    .line 103
    .line 104
    new-instance v11, Lxbc;

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct {v11, v10}, Lxbc;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Lhfm;

    .line 111
    .line 112
    const/16 v10, 0xf

    .line 113
    .line 114
    invoke-direct {v12, v10}, Lhfm;-><init>(I)V

    .line 115
    .line 116
    .line 117
    move-object v10, v0

    .line 118
    check-cast v10, Lwxk;

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    invoke-virtual/range {v8 .. v13}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v15, v14, v7}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v9, v1, Lafnj;->g:Lbp;

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    new-instance v7, Lafnf;

    .line 134
    .line 135
    invoke-direct {v7, v1, v6, v2}, Lafnf;-><init>(Lafnj;Laqzc;Z)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lafng;

    .line 139
    .line 140
    invoke-direct/range {v0 .. v5}, Lafng;-><init>(Lafnj;ZLjava/lang/String;Lalac;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v8, v7, v0}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v9, v1, Lafnj;->c:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    new-instance v10, Lafnh;

    .line 150
    .line 151
    invoke-direct {v10, v1, v6, v2}, Lafnh;-><init>(Lafnj;Laqzc;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lafni;

    .line 155
    .line 156
    move-object/from16 v4, p1

    .line 157
    .line 158
    move-object/from16 v5, p2

    .line 159
    .line 160
    invoke-direct/range {v0 .. v5}, Lafni;-><init>(Lafnj;ZLjava/lang/String;Lalac;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v9, v10, v0, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    iget v0, v6, Laqzc;->c:I

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0x4

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    iget-object v0, v1, Lafnj;->b:Lwid;

    .line 173
    .line 174
    iget-object v1, v6, Laqzc;->f:Lalac;

    .line 175
    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    sget-object v1, Lalac;->a:Lalac;

    .line 179
    .line 180
    :cond_5
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public final d(Lalac;ZLjava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lafnj;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x95

    .line 8
    .line 9
    const-string v5, "SharingProviderDataCommandResolver.java"

    .line 10
    .line 11
    const-string v1, "Could not get story sharing metadata."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/share/endpoint/SharingProviderDataCommandResolver"

    .line 14
    .line 15
    const-string v3, "handleError"

    .line 16
    .line 17
    move-object v6, p3

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lafnj;->g:Lbp;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p3, p2, p2, p2}, Lbp;->jJ(ZZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lafnj;->b:Lwid;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final e(Lamuo;ZLjava/lang/String;Lajjv;Ljava/util/Map;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string v0, "interaction_logger_override"

    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxsv;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lafnj;->e:Lxsu;

    .line 16
    .line 17
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    sget-object v1, Lanih;->c:Lanih;

    .line 22
    .line 23
    new-instance v2, Lxss;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p4, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 27
    .line 28
    .line 29
    sget-object p4, Lanhj;->a:Lanhj;

    .line 30
    .line 31
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    sget-object v3, Lanhv;->a:Lanhv;

    .line 36
    .line 37
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v4, Lanhv;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v5, v4, Lanhv;->b:I

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    iput v5, v4, Lanhv;->b:I

    .line 56
    .line 57
    iput-object p3, v4, Lanhv;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p3, p4, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast p3, Lanhj;

    .line 65
    .line 66
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lanhv;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v3, p3, Lanhj;->w:Lanhv;

    .line 76
    .line 77
    iget v3, p3, Lanhj;->d:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    iput v3, p3, Lanhj;->d:I

    .line 82
    .line 83
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lanhj;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2, p3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 90
    .line 91
    .line 92
    iget p3, p1, Lamuo;->b:I

    .line 93
    .line 94
    and-int/lit8 p3, p3, 0x2

    .line 95
    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    iget-object p3, p0, Lafnj;->b:Lwid;

    .line 99
    .line 100
    iget-object p1, p1, Lamuo;->d:Lalac;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    sget-object p1, Lalac;->a:Lalac;

    .line 105
    .line 106
    :cond_2
    invoke-interface {p3, p1, p5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p0, p0, Lafnj;->g:Lbp;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1, p1, p1}, Lbp;->jJ(ZZZ)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method
