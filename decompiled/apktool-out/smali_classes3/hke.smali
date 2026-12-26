.class public final Lhke;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahne;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/util/Map;

.field private final k:Lavrw;

.field private final l:Lavrw;

.field private final m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lgzj;->g:Laadf;

    .line 2
    .line 3
    sget-object v1, Lgzj;->f:Laadf;

    .line 4
    .line 5
    sget-object v2, Lgzj;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget v3, Laadf;->c:I

    .line 8
    .line 9
    invoke-static {v2}, Lzyb;->aJ(Ljava/lang/String;)Laadf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhke;->a:Lahne;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhke;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhke;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhke;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhke;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhke;->f:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhke;->g:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lhke;->h:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lhke;->i:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lhke;->j:Ljava/util/Map;

    .line 66
    .line 67
    iput-object p1, p0, Lhke;->k:Lavrw;

    .line 68
    .line 69
    iput-object p2, p0, Lhke;->l:Lavrw;

    .line 70
    .line 71
    iput-object p3, p0, Lhke;->m:Landroid/os/Handler;

    .line 72
    .line 73
    return-void
.end method

.method public static d(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Laadf;)Lhkd;
    .locals 11

    .line 1
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lhke;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lhkd;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lhke;->k:Lavrw;

    .line 23
    .line 24
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhjt;

    .line 29
    .line 30
    new-instance v2, Lhjs;

    .line 31
    .line 32
    iget-object v3, p0, Lhjt;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lhjt;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lmif;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lhjt;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lhjt;->d:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v7, p0, Lhjt;->e:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Lhjt;->f:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v9, p0, Lhjt;->g:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lhjt;->h:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-object v10, p1

    .line 112
    invoke-direct/range {v2 .. v10}, Lhjs;-><init>(Landroid/content/Context;Lmif;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Laadf;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    monitor-exit v1

    .line 119
    :goto_0
    return-object v2

    .line 120
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_1
.end method

.method public final b(Laadf;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhke;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhke;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method final c(Laadf;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhke;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhke;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lhkd;

    .line 11
    .line 12
    iget-object p0, p0, Lhke;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Laadf;->a()Laadg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v2, p0}, Lhkd;->p(Laadg;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    :cond_0
    move v3, v1

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return v3

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0
.end method

.method final e(Lhle;)Z
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhke;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p1, Lhle;->h:Laadf;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v3, p0, Lhke;->g:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    sget-object v0, Lahsj;->a:Lahne;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1, v0, v4}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Laoee;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget v0, p1, Laoee;->c:I

    .line 36
    .line 37
    invoke-static {v0}, Laoed;->a(I)Laoed;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Laoed;->a:Laoed;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Laoed;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v6, :cond_1

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    :cond_1
    iget-object v0, p0, Lhke;->l:Lavrw;

    .line 53
    .line 54
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lhez;

    .line 59
    .line 60
    iget-object v10, p1, Laoee;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p0, p0, Lhke;->m:Landroid/os/Handler;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance p1, Larg;

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    invoke-direct {p1, v8, v5, v0}, Larg;-><init>(Ljava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v7, Lqe;

    .line 81
    .line 82
    const/4 v11, 0x7

    .line 83
    const/4 v12, 0x0

    .line 84
    move v9, v5

    .line 85
    invoke-direct/range {v7 .. v12}, Lqe;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    monitor-exit v1

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0, v2}, Lhke;->a(Laadf;)Lhkd;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lgzj;->g:Laadf;

    .line 99
    .line 100
    iget-object p0, p0, Lhke;->f:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lhkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    iget-object v8, p1, Lhle;->i:Laadg;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    :try_start_1
    invoke-interface {v7, v8}, Lhkd;->p(Laadg;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    invoke-interface {v7, p1}, Lhkd;->n(Lhle;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lhle;->a()Lhlp;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v3, p0, v8}, Lhkd;->h(Lhlp;Laadg;)V

    .line 126
    .line 127
    .line 128
    monitor-exit v1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    sget-object v4, Lgzj;->f:Laadf;

    .line 134
    .line 135
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lhkd;

    .line 140
    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    invoke-interface {v7, v8}, Lhkd;->p(Laadg;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    invoke-interface {v7, p1}, Lhkd;->n(Lhle;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lhle;->a()Lhlp;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v3, p0, v8}, Lhkd;->h(Lhlp;Laadg;)V

    .line 157
    .line 158
    .line 159
    monitor-exit v1

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v8}, Lhkd;->p(Laadg;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-interface {v3, p1}, Lhkd;->n(Lhle;)V

    .line 171
    .line 172
    .line 173
    monitor-exit v1

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-interface {v3, p1}, Lhkd;->d(Lhle;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_a

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Laadf;

    .line 200
    .line 201
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lhkd;

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_9

    .line 214
    .line 215
    invoke-interface {v4, v8}, Lhkd;->p(Laadg;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    invoke-interface {v4, p1}, Lhkd;->n(Lhle;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v1

    .line 225
    :goto_2
    move v5, v6

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_9
    goto :goto_1

    .line 231
    :cond_a
    monitor-exit v1

    .line 232
    :goto_3
    return v5

    .line 233
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    throw p0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    goto :goto_4
.end method
