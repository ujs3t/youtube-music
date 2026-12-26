.class public final Lrqg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Lrre;

.field public final b:Lrvp;

.field public final c:Lrug;

.field public final d:Lhhd;

.field private final f:Lrrh;

.field private final g:Lrqh;

.field private final h:Ltig;

.field private final i:Laxpa;

.field private final j:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/identity/AccountsChangedHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrqg;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrre;Lrrh;Lrqh;Lrvp;Lhhd;Lrug;Laxpa;Ltig;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqg;->a:Lrre;

    .line 5
    .line 6
    iput-object p2, p0, Lrqg;->f:Lrrh;

    .line 7
    .line 8
    iput-object p3, p0, Lrqg;->g:Lrqh;

    .line 9
    .line 10
    iput-object p4, p0, Lrqg;->b:Lrvp;

    .line 11
    .line 12
    iput-object p6, p0, Lrqg;->c:Lrug;

    .line 13
    .line 14
    iput-object p5, p0, Lrqg;->d:Lhhd;

    .line 15
    .line 16
    iput-object p8, p0, Lrqg;->h:Ltig;

    .line 17
    .line 18
    iput-object p7, p0, Lrqg;->i:Laxpa;

    .line 19
    .line 20
    iput-object p9, p0, Lrqg;->j:Lavrw;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    new-array v0, v1, [Landroid/accounts/Account;

    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Landroid/accounts/Account;

    .line 9
    .line 10
    iget-object v2, p0, Lrqg;->a:Lrre;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lrre;->l([Landroid/accounts/Account;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lrni;

    .line 21
    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lrni;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Lahkt;->b:Lj$/util/stream/Collector;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lahnz;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/accounts/Account;

    .line 54
    .line 55
    :try_start_0
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2}, Lrre;->u()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Lrre;->e()Laamo;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v4, v4, Lrqc;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, Lrre;->e()Laamo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lrqc;

    .line 76
    .line 77
    iget-object v4, v4, Lrqc;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    :cond_0
    iget-object v4, p0, Lrqg;->b:Lrvp;

    .line 86
    .line 87
    iget-object v4, v4, Lrvp;->e:Landroid/content/Context;

    .line 88
    .line 89
    sget-object v5, Lkep;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v5, "accountName must be provided"

    .line 92
    .line 93
    invoke-static {v0, v5}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "Calling this from your main thread can lead to deadlock"

    .line 97
    .line 98
    invoke-static {v5}, Llac;->ar(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lkew;->e(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lkel;

    .line 105
    .line 106
    invoke-direct {v5}, Lkel;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v5, Lkel;->c:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, v5, Lkel;->b:I

    .line 112
    .line 113
    new-instance v6, Lkeu;

    .line 114
    .line 115
    invoke-direct {v6, v5}, Lkeu;-><init>(Lkel;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lkew;->d:Landroid/content/ComponentName;

    .line 119
    .line 120
    invoke-static {v4, v5, v6}, Lkew;->d(Landroid/content/Context;Landroid/content/ComponentName;Lkev;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lkek;

    .line 141
    .line 142
    iget v6, v5, Lkek;->d:I

    .line 143
    .line 144
    const/4 v7, 0x3

    .line 145
    if-ne v6, v7, :cond_1

    .line 146
    .line 147
    iget-object v5, v5, Lkek;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_1

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_1

    .line 160
    .line 161
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_1

    .line 166
    .line 167
    invoke-interface {v2, v5, v0}, Lrre;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lkeo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_1
    goto :goto_1

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_2

    .line 174
    :catch_1
    move-exception v0

    .line 175
    :goto_2
    move-object v10, v0

    .line 176
    sget-object v0, Lrqg;->e:Lahui;

    .line 177
    .line 178
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v8, 0xac

    .line 183
    .line 184
    const-string v9, "AccountsChangedHandler.java"

    .line 185
    .line 186
    const-string v5, "Error getting Account rename information, continuing regardless."

    .line 187
    .line 188
    const-string v6, "com/google/android/libraries/youtube/account/identity/AccountsChangedHandler"

    .line 189
    .line 190
    const-string v7, "handleAccountsRename"

    .line 191
    .line 192
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_3
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_3
    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lrqg;->g:Lrqh;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrqh;->h(Ljava/lang/Iterable;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lrqc;

    .line 30
    .line 31
    iget-object v2, p0, Lrqg;->f:Lrrh;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Lrrh;->n(Lrqc;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lrqg;->h:Ltig;

    .line 37
    .line 38
    new-instance v3, Laamt;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Laamt;-><init>(Laamo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ltig;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lrqg;->i:Laxpa;

    .line 47
    .line 48
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Laamu;

    .line 69
    .line 70
    invoke-interface {v3, v1}, Laamu;->a(Laamo;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lrqg;->a:Lrre;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lrre;->p(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lrqg;->j:Lavrw;

    .line 81
    .line 82
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lafty;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object p0, p0, Lafty;->h:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lqwz;

    .line 99
    .line 100
    int-to-long v0, p1

    .line 101
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x1

    .line 106
    new-array p2, p2, [Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object p1, p2, v2

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, p2}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
