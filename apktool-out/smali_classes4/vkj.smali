.class public final Lvkj;
.super Luri;
.source "PG"

# interfaces
.implements Lvkm;


# instance fields
.field public final b:Laalz;

.field public final c:Lvir;

.field public final d:Lvks;

.field public final e:Laaua;

.field private final f:Lbfs;

.field private final g:Lwid;

.field private final h:Ljava/util/Set;

.field private i:Lawog;

.field private final j:Ljava/lang/Object;

.field private final k:Laxnq;

.field private final l:Lvko;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/Map;

.field private final o:Lvln;


# direct methods
.method public constructor <init>(Laalz;Lcd;Lbfs;Lvir;Laaua;Lvln;Lwid;Ljava/util/Set;Lvko;Lvks;Lutc;)V
    .locals 1

    .line 1
    invoke-virtual {p11}, Lutc;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0}, Luri;-><init>(Lcd;Z)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lvkj;->j:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Laxnq;

    .line 16
    .line 17
    invoke-direct {p2}, Laxnq;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lvkj;->k:Laxnq;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lvkj;->m:Ljava/util/List;

    .line 28
    .line 29
    new-instance p2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lvkj;->n:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p1, p0, Lvkj;->b:Laalz;

    .line 37
    .line 38
    iput-object p3, p0, Lvkj;->f:Lbfs;

    .line 39
    .line 40
    iput-object p4, p0, Lvkj;->c:Lvir;

    .line 41
    .line 42
    iput-object p5, p0, Lvkj;->e:Laaua;

    .line 43
    .line 44
    iput-object p6, p0, Lvkj;->o:Lvln;

    .line 45
    .line 46
    iput-object p7, p0, Lvkj;->g:Lwid;

    .line 47
    .line 48
    iput-object p8, p0, Lvkj;->h:Ljava/util/Set;

    .line 49
    .line 50
    iput-object p9, p0, Lvkj;->l:Lvko;

    .line 51
    .line 52
    iput-object p10, p0, Lvkj;->d:Lvks;

    .line 53
    .line 54
    invoke-virtual {p11}, Lutc;->l()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Luri;->m()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final o(Lvjw;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p1, Lvjw;->f:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lwro;->d(Ljava/lang/String;)Lalyy;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lalyy;->f:Lajjv;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajjv;->B()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    iget-object p0, p0, Lvkj;->b:Laalz;

    .line 21
    .line 22
    invoke-static {}, Laaly;->a()Laalx;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lakxl;->d:Lakxl;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Laalx;->d(Lakxl;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x28

    .line 32
    .line 33
    iput v3, v2, Laalx;->i:I

    .line 34
    .line 35
    const/16 v3, 0x18d

    .line 36
    .line 37
    iput v3, v2, Laalx;->h:I

    .line 38
    .line 39
    iget-object p1, p1, Lvjw;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "[Creation][Android][Effects]failed to deserialize effect entity key for asset id: "

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Laalx;->a()Laaly;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-object v0
.end method

.method private final p(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lvkj;->h:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static final q(Ljava/lang/String;Lvjw;)Lalac;
    .locals 3

    .line 1
    sget-object v0, Lakjl;->a:Lakjl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lvjw;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Lakjl;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Lakjl;->c:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Lakjl;->c:I

    .line 32
    .line 33
    iput-object p1, v1, Lakjl;->e:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    sget-object p1, Lalac;->a:Lalac;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lajkt;

    .line 42
    .line 43
    sget-object v1, Lakjl;->b:Lajkx;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lajkr;->aL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lakjl;

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lalac;

    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lvkj;->k:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvkj;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvkj;->m:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvkj;->n:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lvkj;->d:Lvks;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v3, v1}, Lvks;->j(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lvkj;->n()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvkj;->j:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lvkj;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lvkj;->n:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lvjw;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v5, v5, Lvjw;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object p1, p0, Lvkj;->d:Lvks;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {p1, v0, v1}, Lvks;->j(Ljava/util/Collection;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lvkj;->n()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvkj;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvkj;->n:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lvjw;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lvkj;->b:Laalz;

    .line 16
    .line 17
    invoke-static {}, Laaly;->a()Laalx;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lakxl;->b:Lakxl;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x28

    .line 27
    .line 28
    iput v1, v0, Laalx;->i:I

    .line 29
    .line 30
    const/16 v1, 0x18d

    .line 31
    .line 32
    iput v1, v0, Laalx;->h:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "[Creation][Android][Effects]Skipping deselectEffectAsset with unknown asset ID: "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    iget-object v1, p0, Lvkj;->j:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v2, p0, Lvkj;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lvkj;->c:Lvir;

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Laayo;->bv(Lviq;)Lasri;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lvkj;->n:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v4}, Laayo;->bu(Lasri;)Lamhe;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v4, v4, Lasri;->f:I

    .line 91
    .line 92
    invoke-static {v4}, Lamhf;->a(I)Lamhf;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    sget-object v4, Lamhf;->a:Lamhf;

    .line 99
    .line 100
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v7}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8}, Laayo;->bv(Lviq;)Lasri;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    invoke-static {v8}, Laayo;->bu(Lasri;)Lamhe;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-ne v9, v5, :cond_4

    .line 131
    .line 132
    iget v8, v8, Lasri;->f:I

    .line 133
    .line 134
    invoke-static {v8}, Lamhf;->a(I)Lamhf;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-nez v8, :cond_3

    .line 139
    .line 140
    sget-object v8, Lamhf;->a:Lamhf;

    .line 141
    .line 142
    :cond_3
    if-ne v8, v4, :cond_4

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 145
    .line 146
    .line 147
    iget-object v8, p0, Lvkj;->n:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_5

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    iget-object p1, p0, Lvkj;->d:Lvks;

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-virtual {p1, v0, v1}, Lvks;->j(Ljava/util/Collection;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lvkj;->n()V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-void

    .line 173
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    throw p0

    .line 179
    :catchall_1
    move-exception p0

    .line 180
    goto :goto_4
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvkj;->i:Lawog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(Lvjw;)V
    .locals 9

    .line 1
    iget-object v2, p1, Lvjw;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvkj;->b:Laalz;

    .line 10
    .line 11
    invoke-static {}, Laaly;->a()Laalx;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lakxl;->d:Lakxl;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x28

    .line 21
    .line 22
    iput v0, p1, Laalx;->i:I

    .line 23
    .line 24
    const/16 v0, 0x18d

    .line 25
    .line 26
    iput v0, p1, Laalx;->h:I

    .line 27
    .line 28
    const-string v0, "[Creation][Android][Effects]selectEffectAsset with null/empty id"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lvkj;->j:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    iget-object v0, p0, Lvkj;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lvkj;->n:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v0, p0, Lvkj;->d:Lvks;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lvks;->d(Lvjw;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lvkj;->c:Lvir;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lvkj;->n()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v6, p0, Lvkj;->f:Lbfs;

    .line 76
    .line 77
    iget-object v0, p0, Lvkj;->o:Lvln;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lvln;->b(Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v8, Ltba;

    .line 84
    .line 85
    const/16 v0, 0x13

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v8, p0, v2, v0, v1}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lgyo;

    .line 92
    .line 93
    const/16 v4, 0x11

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move-object v1, p0

    .line 97
    move-object v3, p1

    .line 98
    invoke-direct/range {v0 .. v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v7, v8, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakxl;->d:Lakxl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    iput v1, v0, Laalx;->i:I

    .line 13
    .line 14
    const/16 v1, 0x18d

    .line 15
    .line 16
    iput v1, v0, Laalx;->h:I

    .line 17
    .line 18
    const-string v1, "[Creation][Android][Effects]Failed to retrieve effect asset."

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lvkj;->b:Laalz;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lurl;

    .line 36
    .line 37
    const/16 v0, 0x12

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final l(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvkj;->c:Lvir;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvir;->d()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Luxp;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvkj;->i:Lawog;

    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lahmz;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, v3}, Lahmu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lvkj;->d:Lvks;

    .line 20
    .line 21
    invoke-virtual {v4}, Lvks;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    new-instance v20, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v20, v5

    .line 35
    .line 36
    :goto_0
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Lvkj;->j:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v7

    .line 44
    :try_start_0
    iget-object v8, v0, Lvkj;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_15

    .line 51
    .line 52
    invoke-static {v8}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v0, Lvkj;->n:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Lvjw;

    .line 65
    .line 66
    invoke-direct {v0, v11}, Lvkj;->o(Lvjw;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-object v12, v0, Lvkj;->l:Lvko;

    .line 71
    .line 72
    filled-new-array {v11}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v12, v13}, Lvko;->f([Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-nez v13, :cond_1

    .line 81
    .line 82
    invoke-direct {v0, v11}, Lvkj;->p(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    move-object v13, v5

    .line 90
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_15

    .line 95
    .line 96
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v15, v0, Lvkj;->c:Lvir;

    .line 103
    .line 104
    invoke-virtual {v15, v14}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-eqz v15, :cond_14

    .line 109
    .line 110
    iget-object v8, v15, Lviq;->b:Laklj;

    .line 111
    .line 112
    if-eqz v8, :cond_14

    .line 113
    .line 114
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    move-object/from16 v18, v6

    .line 119
    .line 120
    move-object/from16 v6, v17

    .line 121
    .line 122
    check-cast v6, Lvjw;

    .line 123
    .line 124
    if-eqz v6, :cond_13

    .line 125
    .line 126
    invoke-static {v15}, Laayo;->bv(Lviq;)Lasri;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    if-eqz v17, :cond_13

    .line 131
    .line 132
    move-object/from16 v19, v2

    .line 133
    .line 134
    invoke-static/range {v17 .. v17}, Laayo;->bu(Lasri;)Lamhe;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v17, v15

    .line 139
    .line 140
    sget-object v15, Lamhe;->e:Lamhe;

    .line 141
    .line 142
    if-eq v2, v15, :cond_2

    .line 143
    .line 144
    sget-object v4, Lamhe;->d:Lamhe;

    .line 145
    .line 146
    if-eq v2, v4, :cond_2

    .line 147
    .line 148
    move-object v2, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    if-eqz v5, :cond_5

    .line 151
    .line 152
    sget-object v4, Lamhe;->d:Lamhe;

    .line 153
    .line 154
    if-ne v5, v4, :cond_3

    .line 155
    .line 156
    if-eq v2, v15, :cond_4

    .line 157
    .line 158
    :cond_3
    if-ne v2, v4, :cond_5

    .line 159
    .line 160
    if-ne v5, v15, :cond_5

    .line 161
    .line 162
    :cond_4
    if-eqz v13, :cond_5

    .line 163
    .line 164
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lvjw;

    .line 169
    .line 170
    invoke-static {v13, v4}, Lvkj;->q(Ljava/lang/String;Lvjw;)Lalac;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    move-object v13, v14

    .line 181
    :goto_2
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_e

    .line 186
    .line 187
    invoke-direct {v0, v6}, Lvkj;->o(Lvjw;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v0, v4}, Lvkj;->p(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    invoke-direct {v0, v11}, Lvkj;->p(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_9

    .line 202
    .line 203
    :cond_6
    const-string v5, "layout_recomp_item_selected_entity"

    .line 204
    .line 205
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_7

    .line 210
    .line 211
    const-string v5, "layout_recomp_item_selected_entity"

    .line 212
    .line 213
    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_9

    .line 218
    .line 219
    :cond_7
    const-string v5, "layout_collab_item_selected_entity"

    .line 220
    .line 221
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    const-string v5, "layout_collab_item_selected_entity"

    .line 228
    .line 229
    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_9

    .line 234
    .line 235
    :cond_8
    filled-new-array {v4, v11}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v12, v5}, Lvko;->f([Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_e

    .line 244
    .line 245
    invoke-direct {v0, v4}, Lvkj;->p(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_9

    .line 250
    .line 251
    invoke-direct {v0, v11}, Lvkj;->p(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_e

    .line 256
    .line 257
    :cond_9
    invoke-direct {v0, v4}, Lvkj;->p(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_a

    .line 262
    .line 263
    invoke-direct {v0, v11}, Lvkj;->p(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_d

    .line 268
    .line 269
    :cond_a
    const-string v5, "layout_recomp_item_selected_entity"

    .line 270
    .line 271
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    const-string v5, "layout_recomp_item_selected_entity"

    .line 278
    .line 279
    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_d

    .line 284
    .line 285
    :cond_b
    const-string v5, "layout_collab_item_selected_entity"

    .line 286
    .line 287
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    const-string v4, "layout_collab_item_selected_entity"

    .line 294
    .line 295
    invoke-static {v11, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_d

    .line 300
    .line 301
    :cond_c
    invoke-static {v14, v6}, Lvkj;->q(Ljava/lang/String;Lvjw;)Lalac;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v10, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-object v5, v2

    .line 318
    move-object/from16 v17, v9

    .line 319
    .line 320
    move-object/from16 v21, v10

    .line 321
    .line 322
    move-object/from16 v22, v11

    .line 323
    .line 324
    move-object/from16 v6, v18

    .line 325
    .line 326
    move-object/from16 v4, v19

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_e
    iget-object v4, v8, Laklj;->g:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v5, v8, Laklj;->e:Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 333
    .line 334
    if-nez v5, :cond_f

    .line 335
    .line 336
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/AssetDetail;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :cond_f
    iget v5, v5, Lcom/google/protos/youtube/api/innertube/AssetDetail;->d:I

    .line 341
    .line 342
    invoke-static {v5}, Latln;->dv(I)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_10

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    :cond_10
    if-eqz v20, :cond_11

    .line 350
    .line 351
    move-object/from16 v15, v20

    .line 352
    .line 353
    invoke-interface {v15, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_11
    move-object/from16 v15, v20

    .line 358
    .line 359
    :goto_3
    move-object/from16 v20, v2

    .line 360
    .line 361
    move-object/from16 v2, v17

    .line 362
    .line 363
    move-object/from16 v17, v9

    .line 364
    .line 365
    iget-object v9, v2, Lviq;->e:Lavaq;

    .line 366
    .line 367
    if-nez v9, :cond_12

    .line 368
    .line 369
    sget-object v9, Lavaq;->a:Lavaq;

    .line 370
    .line 371
    :cond_12
    move-object/from16 v21, v10

    .line 372
    .line 373
    invoke-static {}, Lvjh;->a()Lawde;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object/from16 v22, v11

    .line 378
    .line 379
    iget-object v11, v2, Lviq;->a:Lcom/google/research/xeno/effect/Effect;

    .line 380
    .line 381
    iput-object v11, v10, Lawde;->g:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v14, v4, v5}, Laayo;->bJ(Ljava/lang/String;Ljava/lang/String;I)Latqt;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v10, v11}, Lawde;->c(Latqt;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v5}, Laayo;->bC(Ljava/lang/String;I)Lvjg;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iput-object v4, v10, Lawde;->f:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v8, v10, Lawde;->i:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v4, v2, Lviq;->c:Laklh;

    .line 399
    .line 400
    iput-object v4, v10, Lawde;->d:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v4, v2, Lviq;->d:Lahne;

    .line 403
    .line 404
    invoke-virtual {v10, v4}, Lawde;->b(Lahne;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v9}, Lawde;->d(Lavaq;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v2, Lviq;->f:Lauzz;

    .line 411
    .line 412
    iput-object v2, v10, Lawde;->a:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v2, v6, Lvjw;->g:Larbp;

    .line 415
    .line 416
    iput-object v2, v10, Lawde;->b:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v10}, Lawde;->a()Lvjh;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object/from16 v4, v19

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v6, v18

    .line 428
    .line 429
    invoke-virtual {v6, v2, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-object/from16 v5, v20

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_13
    move-object v4, v2

    .line 436
    move-object/from16 v17, v9

    .line 437
    .line 438
    move-object/from16 v21, v10

    .line 439
    .line 440
    move-object/from16 v22, v11

    .line 441
    .line 442
    move-object/from16 v6, v18

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_14
    move-object v4, v2

    .line 446
    move-object/from16 v17, v9

    .line 447
    .line 448
    move-object/from16 v21, v10

    .line 449
    .line 450
    move-object/from16 v22, v11

    .line 451
    .line 452
    :goto_4
    move-object/from16 v15, v20

    .line 453
    .line 454
    :goto_5
    move-object v2, v4

    .line 455
    move-object/from16 v20, v15

    .line 456
    .line 457
    move-object/from16 v9, v17

    .line 458
    .line 459
    move-object/from16 v10, v21

    .line 460
    .line 461
    move-object/from16 v11, v22

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_15
    move-object v4, v2

    .line 466
    move-object/from16 v15, v20

    .line 467
    .line 468
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 469
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v2}, Laayo;->bz(Lahne;)Lahne;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object v4, v2

    .line 478
    check-cast v4, Lahsj;

    .line 479
    .line 480
    iget v4, v4, Lahsj;->d:I

    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    :goto_6
    if-ge v5, v4, :cond_16

    .line 484
    .line 485
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Lvjh;

    .line 490
    .line 491
    invoke-virtual {v6, v7}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    add-int/lit8 v5, v5, 0x1

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_16
    iget-object v4, v0, Lvkj;->d:Lvks;

    .line 498
    .line 499
    const/4 v5, 0x3

    .line 500
    invoke-virtual {v4, v3, v5}, Lvks;->j(Ljava/util/Collection;I)V

    .line 501
    .line 502
    .line 503
    if-eqz v15, :cond_17

    .line 504
    .line 505
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-interface {v5, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v5}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v5, v3}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3}, Lahti;->f()Lahnz;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v4, v15, v3}, Lvks;->e(Ljava/util/Map;Ljava/util/Set;)V

    .line 529
    .line 530
    .line 531
    :cond_17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_18

    .line 536
    .line 537
    iget-object v3, v0, Lvkj;->g:Lwid;

    .line 538
    .line 539
    invoke-interface {v3, v1}, Lwid;->b(Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    :cond_18
    iget-object v0, v0, Lvkj;->k:Laxnq;

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :goto_7
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 549
    throw v0

    .line 550
    :catchall_0
    move-exception v0

    .line 551
    goto :goto_7
.end method
