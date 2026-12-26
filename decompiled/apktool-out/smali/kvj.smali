.class public final Lkvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktx;
.implements Lkty;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Lktq;

.field public final c:Lkus;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public f:Ljava/util/Set;

.field public final g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field public j:Lksk;

.field public k:I

.field public final synthetic l:Lkvo;

.field public final m:Lkom;

.field private final n:Lkwe;

.field private volatile o:Lkxi;


# direct methods
.method public constructor <init>(Lkvo;Lktw;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkvj;->a:Ljava/util/Queue;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkvj;->d:Ljava/util/Set;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lkvj;->e:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lkvj;->i:Ljava/util/List;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lkvj;->j:Lksk;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lkvj;->k:I

    .line 39
    .line 40
    iget-object v1, p1, Lkvo;->q:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p2}, Lktw;->z()Lkxa;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lkxa;->a()Lkxb;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v1, p2, Lktw;->E:Lkom;

    .line 55
    .line 56
    iget-object v1, v1, Lkom;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p2, Lktw;->v:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v5, p2, Lktw;->y:Lktp;

    .line 61
    .line 62
    check-cast v1, Llac;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    move-object v6, p0

    .line 66
    invoke-virtual/range {v1 .. v7}, Llac;->b(Landroid/content/Context;Landroid/os/Looper;Lkxb;Ljava/lang/Object;Lktx;Lkty;)Lktq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object v1, p2, Lktw;->x:Llai;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    check-cast v2, Lkww;

    .line 76
    .line 77
    iput-object v1, v2, Lkww;->z:Llai;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, p2, Lktw;->w:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    check-cast v2, Lkww;

    .line 86
    .line 87
    iput-object v1, v2, Lkww;->y:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    :goto_0
    iput-object p0, v6, Lkvj;->b:Lktq;

    .line 90
    .line 91
    iget-object v1, p2, Lktw;->z:Lkus;

    .line 92
    .line 93
    iput-object v1, v6, Lkvj;->c:Lkus;

    .line 94
    .line 95
    new-instance v1, Lkom;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lkom;-><init>([B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v6, Lkvj;->m:Lkom;

    .line 101
    .line 102
    iget v1, p2, Lktw;->B:I

    .line 103
    .line 104
    iput v1, v6, Lkvj;->g:I

    .line 105
    .line 106
    invoke-interface {p0}, Lktq;->i()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    iget-object p0, p1, Lkvo;->g:Landroid/content/Context;

    .line 113
    .line 114
    iget-object p1, p1, Lkvo;->q:Landroid/os/Handler;

    .line 115
    .line 116
    new-instance v0, Lkwe;

    .line 117
    .line 118
    invoke-virtual {p2}, Lktw;->z()Lkxa;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lkxa;->a()Lkxb;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {v0, p0, p1, p2}, Lkwe;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkxb;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iput-object v0, v6, Lkvj;->n:Lkwe;

    .line 130
    .line 131
    return-void
.end method

.method private final s([Lksm;)Lksm;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lkvj;->b:Lktq;

    .line 5
    .line 6
    invoke-interface {p0}, Lktq;->y()[Lksm;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-array p0, v1, [Lksm;

    .line 14
    .line 15
    :cond_0
    new-instance v2, Lagb;

    .line 16
    .line 17
    array-length v3, p0

    .line 18
    invoke-direct {v2, v3}, Lahd;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-ge v4, v3, :cond_1

    .line 23
    .line 24
    aget-object v5, p0, v4

    .line 25
    .line 26
    iget-object v6, v5, Lksm;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5}, Lksm;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    aget-object p0, p1, v1

    .line 43
    .line 44
    iget-object p1, p0, Lksm;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {p0}, Lksm;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long p1, v1, v3

    .line 63
    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    :cond_2
    move-object p0, v0

    .line 67
    :cond_3
    return-object p0
.end method

.method private final t(Lksk;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lkvj;->c:Lkus;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkvo;->a(Lkus;Lksk;)Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final u(Lksk;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkvj;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lkut;

    .line 18
    .line 19
    sget-object v3, Lksk;->a:Lksk;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lkvj;->b:Lktq;

    .line 28
    .line 29
    invoke-interface {v3}, Lktq;->r()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_1
    iget-object v4, p0, Lkvj;->c:Lkus;

    .line 36
    .line 37
    invoke-virtual {v2, v4, p1, v3}, Lkut;->a(Lkus;Lksk;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Lkvj;->a:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkur;

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    iget v1, v0, Lkur;->c:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_4

    .line 44
    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lkur;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {v0, p2}, Lkur;->g(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    :cond_4
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "Status XOR exception should be null"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method private final w(Lkur;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkvj;->m:Lkom;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvj;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lkur;->k(Lkom;Z)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1, p0}, Lkur;->h(Lkvj;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lkvj;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkvj;->b:Lktq;

    .line 19
    .line 20
    const-string p1, "DeadObjectException thrown while running ApiCallRunner."

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lktq;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final x(Lkur;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lkul;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lkvj;->w(Lkur;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    return v3

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    check-cast v2, Lkul;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lkul;->d(Lkvj;)[Lksm;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Lkvj;->s([Lksm;)Lksm;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_11

    .line 27
    .line 28
    iget-boolean v4, v2, Lkur;->d:Z

    .line 29
    .line 30
    if-nez v4, :cond_10

    .line 31
    .line 32
    iget-boolean v4, v2, Lkur;->e:Z

    .line 33
    .line 34
    if-nez v4, :cond_10

    .line 35
    .line 36
    iget-object v4, v0, Lkvj;->o:Lkxi;

    .line 37
    .line 38
    if-eqz v4, :cond_10

    .line 39
    .line 40
    instance-of v6, v2, Lkul;

    .line 41
    .line 42
    if-eqz v6, :cond_10

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lkul;->a(Lkvj;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_10

    .line 49
    .line 50
    iget-object v7, v0, Lkvj;->l:Lkvo;

    .line 51
    .line 52
    iget-object v4, v4, Lkxi;->a:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v7}, Lkvo;->i()Lejm;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Llfy;

    .line 63
    .line 64
    invoke-virtual {v4, v6, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Llfy;

    .line 69
    .line 70
    const/4 v10, -0x1

    .line 71
    if-eqz v4, :cond_d

    .line 72
    .line 73
    invoke-virtual {v4}, Llfy;->getMaxInflight()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-ne v11, v10, :cond_1

    .line 78
    .line 79
    const/high16 v1, -0x80000000

    .line 80
    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_1
    iget-object v8, v8, Lejm;->a:Ljava/lang/Object;

    .line 86
    .line 87
    int-to-long v11, v6

    .line 88
    invoke-virtual {v4}, Llfy;->getMaxInflight()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-gtz v13, :cond_2

    .line 93
    .line 94
    const/16 v16, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v14, v8

    .line 98
    check-cast v14, Llfx;

    .line 99
    .line 100
    iget-object v14, v14, Llfx;->a:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v14

    .line 103
    :try_start_0
    invoke-static {v11, v12}, Llfx;->a(J)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move-object v5, v8

    .line 108
    check-cast v5, Llfx;

    .line 109
    .line 110
    iget-object v5, v5, Llfx;->b:[S

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    aget-short v3, v5, v15

    .line 115
    .line 116
    :goto_0
    if-eq v3, v10, :cond_3

    .line 117
    .line 118
    move-object v9, v8

    .line 119
    check-cast v9, Llfx;

    .line 120
    .line 121
    iget-object v9, v9, Llfx;->c:[Llfw;

    .line 122
    .line 123
    ushr-int/lit8 v17, v3, 0x5

    .line 124
    .line 125
    aget-object v9, v9, v17

    .line 126
    .line 127
    and-int/lit8 v17, v3, 0x1f

    .line 128
    .line 129
    iget-object v10, v9, Llfw;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, [J

    .line 132
    .line 133
    aget-wide v18, v10, v17

    .line 134
    .line 135
    cmp-long v10, v18, v11

    .line 136
    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    iget-object v3, v9, Llfw;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, [S

    .line 142
    .line 143
    aget-short v3, v3, v17

    .line 144
    .line 145
    const/4 v10, -0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const/4 v3, -0x1

    .line 148
    :cond_4
    const/4 v9, -0x1

    .line 149
    const-wide/16 v18, 0x1

    .line 150
    .line 151
    if-eq v3, v9, :cond_6

    .line 152
    .line 153
    move-object v5, v8

    .line 154
    check-cast v5, Llfx;

    .line 155
    .line 156
    iget-object v5, v5, Llfx;->c:[Llfw;

    .line 157
    .line 158
    ushr-int/lit8 v9, v3, 0x5

    .line 159
    .line 160
    aget-object v5, v5, v9

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0x1f

    .line 163
    .line 164
    iget-object v9, v5, Llfw;->c:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v10, v8

    .line 167
    check-cast v10, Llfx;

    .line 168
    .line 169
    iget-wide v10, v10, Llfx;->g:J

    .line 170
    .line 171
    add-long v10, v10, v18

    .line 172
    .line 173
    check-cast v8, Llfx;

    .line 174
    .line 175
    iput-wide v10, v8, Llfx;->g:J

    .line 176
    .line 177
    check-cast v9, [J

    .line 178
    .line 179
    aput-wide v10, v9, v3

    .line 180
    .line 181
    iget-object v5, v5, Llfw;->b:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v8, v5

    .line 184
    check-cast v8, [I

    .line 185
    .line 186
    aget v8, v8, v3

    .line 187
    .line 188
    if-lt v8, v13, :cond_5

    .line 189
    .line 190
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :goto_1
    invoke-virtual {v4}, Llfy;->getMaxInflight()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/high16 v1, -0x80000000

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    :try_start_1
    check-cast v5, [I

    .line 202
    .line 203
    aput v8, v5, v3

    .line 204
    .line 205
    monitor-exit v14

    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_6
    move-object v3, v8

    .line 209
    check-cast v3, Llfx;

    .line 210
    .line 211
    iget v3, v3, Llfx;->f:I

    .line 212
    .line 213
    const/16 v4, 0x7d0

    .line 214
    .line 215
    if-lt v3, v4, :cond_b

    .line 216
    .line 217
    const-wide/16 v3, 0x0

    .line 218
    .line 219
    const-wide v9, 0x7fffffffffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    :goto_2
    move-object v1, v8

    .line 226
    check-cast v1, Llfx;

    .line 227
    .line 228
    iget v1, v1, Llfx;->e:I

    .line 229
    .line 230
    if-ge v13, v1, :cond_9

    .line 231
    .line 232
    move-object v1, v8

    .line 233
    check-cast v1, Llfx;

    .line 234
    .line 235
    iget-object v1, v1, Llfx;->c:[Llfw;

    .line 236
    .line 237
    aget-object v1, v1, v13

    .line 238
    .line 239
    move-wide/from16 v20, v3

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    :goto_3
    const/16 v4, 0x20

    .line 243
    .line 244
    if-ge v3, v4, :cond_8

    .line 245
    .line 246
    iget-object v4, v1, Llfw;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, [I

    .line 249
    .line 250
    aget v4, v4, v3

    .line 251
    .line 252
    if-lez v4, :cond_7

    .line 253
    .line 254
    iget-object v4, v1, Llfw;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, [J

    .line 257
    .line 258
    aget-wide v22, v4, v3

    .line 259
    .line 260
    cmp-long v4, v22, v9

    .line 261
    .line 262
    if-gez v4, :cond_7

    .line 263
    .line 264
    iget-object v4, v1, Llfw;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, [J

    .line 267
    .line 268
    aget-wide v20, v4, v3

    .line 269
    .line 270
    move-wide/from16 v9, v22

    .line 271
    .line 272
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 276
    .line 277
    move-wide/from16 v3, v20

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    move-wide/from16 v20, v3

    .line 281
    .line 282
    invoke-static/range {v20 .. v21}, Llfx;->a(J)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    aget-short v3, v5, v1

    .line 287
    .line 288
    const/4 v4, -0x1

    .line 289
    const/4 v9, -0x1

    .line 290
    :goto_4
    if-eq v3, v9, :cond_b

    .line 291
    .line 292
    move-object v9, v8

    .line 293
    check-cast v9, Llfx;

    .line 294
    .line 295
    iget-object v9, v9, Llfx;->c:[Llfw;

    .line 296
    .line 297
    ushr-int/lit8 v10, v3, 0x5

    .line 298
    .line 299
    aget-object v9, v9, v10

    .line 300
    .line 301
    and-int/lit8 v10, v3, 0x1f

    .line 302
    .line 303
    iget-object v13, v9, Llfw;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v13, [J

    .line 306
    .line 307
    aget-wide v22, v13, v10

    .line 308
    .line 309
    cmp-long v13, v22, v20

    .line 310
    .line 311
    if-nez v13, :cond_a

    .line 312
    .line 313
    move-object v9, v8

    .line 314
    check-cast v9, Llfx;

    .line 315
    .line 316
    invoke-virtual {v9, v1, v4, v3}, Llfx;->c(III)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    iget-object v4, v9, Llfw;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, [S

    .line 323
    .line 324
    aget-short v4, v4, v10

    .line 325
    .line 326
    move v9, v4

    .line 327
    move v4, v3

    .line 328
    move v3, v9

    .line 329
    const/4 v9, -0x1

    .line 330
    goto :goto_4

    .line 331
    :cond_b
    :goto_5
    move-object v1, v8

    .line 332
    check-cast v1, Llfx;

    .line 333
    .line 334
    iget-short v1, v1, Llfx;->d:S

    .line 335
    .line 336
    const/4 v9, -0x1

    .line 337
    if-ne v1, v9, :cond_c

    .line 338
    .line 339
    move-object v1, v8

    .line 340
    check-cast v1, Llfx;

    .line 341
    .line 342
    invoke-virtual {v1}, Llfx;->b()V

    .line 343
    .line 344
    .line 345
    :cond_c
    move-object v1, v8

    .line 346
    check-cast v1, Llfx;

    .line 347
    .line 348
    iget-short v1, v1, Llfx;->d:S

    .line 349
    .line 350
    move-object v3, v8

    .line 351
    check-cast v3, Llfx;

    .line 352
    .line 353
    iget-object v3, v3, Llfx;->c:[Llfw;

    .line 354
    .line 355
    ushr-int/lit8 v4, v1, 0x5

    .line 356
    .line 357
    aget-object v3, v3, v4

    .line 358
    .line 359
    and-int/lit8 v4, v1, 0x1f

    .line 360
    .line 361
    iget-object v9, v3, Llfw;->d:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v10, v9

    .line 364
    check-cast v10, [S

    .line 365
    .line 366
    aget-short v10, v10, v4

    .line 367
    .line 368
    move-object v13, v8

    .line 369
    check-cast v13, Llfx;

    .line 370
    .line 371
    iput-short v10, v13, Llfx;->d:S

    .line 372
    .line 373
    iget-object v10, v3, Llfw;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, [J

    .line 376
    .line 377
    aput-wide v11, v10, v4

    .line 378
    .line 379
    iget-object v10, v3, Llfw;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v10, [I

    .line 382
    .line 383
    aput v16, v10, v4

    .line 384
    .line 385
    iget-object v3, v3, Llfw;->c:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v10, v8

    .line 388
    check-cast v10, Llfx;

    .line 389
    .line 390
    iget-wide v10, v10, Llfx;->g:J

    .line 391
    .line 392
    add-long v10, v10, v18

    .line 393
    .line 394
    move-object v12, v8

    .line 395
    check-cast v12, Llfx;

    .line 396
    .line 397
    iput-wide v10, v12, Llfx;->g:J

    .line 398
    .line 399
    check-cast v3, [J

    .line 400
    .line 401
    aput-wide v10, v3, v4

    .line 402
    .line 403
    aget-short v3, v5, v15

    .line 404
    .line 405
    check-cast v9, [S

    .line 406
    .line 407
    aput-short v3, v9, v4

    .line 408
    .line 409
    aput-short v1, v5, v15

    .line 410
    .line 411
    move-object v1, v8

    .line 412
    check-cast v1, Llfx;

    .line 413
    .line 414
    iget v1, v1, Llfx;->f:I

    .line 415
    .line 416
    add-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    check-cast v8, Llfx;

    .line 419
    .line 420
    iput v1, v8, Llfx;->f:I

    .line 421
    .line 422
    monitor-exit v14

    .line 423
    :goto_6
    const/high16 v1, -0x80000000

    .line 424
    .line 425
    const/high16 v10, -0x80000000

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :goto_7
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    throw v0

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    goto :goto_7

    .line 432
    :cond_d
    const/16 v16, 0x1

    .line 433
    .line 434
    const/high16 v1, -0x80000000

    .line 435
    .line 436
    const/4 v10, -0x1

    .line 437
    :goto_8
    if-ne v10, v1, :cond_f

    .line 438
    .line 439
    move/from16 v1, v16

    .line 440
    .line 441
    iput-boolean v1, v2, Lkur;->d:Z

    .line 442
    .line 443
    iget-object v1, v0, Lkvj;->f:Ljava/util/Set;

    .line 444
    .line 445
    if-nez v1, :cond_e

    .line 446
    .line 447
    new-instance v1, Ljava/util/HashSet;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lkvj;->f:Ljava/util/Set;

    .line 453
    .line 454
    :cond_e
    iget-object v1, v0, Lkvj;->f:Ljava/util/Set;

    .line 455
    .line 456
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    iget-object v1, v7, Lkvo;->q:Landroid/os/Handler;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v3, Lbui;

    .line 465
    .line 466
    const/16 v4, 0xc

    .line 467
    .line 468
    invoke-direct {v3, v1, v4}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lkvm;

    .line 472
    .line 473
    invoke-virtual {v7}, Lkvo;->i()Lejm;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-direct {v1, v0, v4, v2, v6}, Lkvm;-><init>(Lkvj;Lejm;Lkul;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v3, v1}, Lkul;->b(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_f
    const/4 v1, -0x1

    .line 485
    if-eq v10, v1, :cond_10

    .line 486
    .line 487
    iget-object v1, v7, Lkvo;->q:Landroid/os/Handler;

    .line 488
    .line 489
    const/16 v3, 0x15

    .line 490
    .line 491
    invoke-virtual {v1, v3, v6, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    iput-boolean v1, v2, Lkur;->e:Z

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_10
    :goto_9
    const/4 v1, 0x1

    .line 503
    :goto_a
    invoke-direct/range {p0 .. p1}, Lkvj;->w(Lkur;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_d

    .line 507
    .line 508
    :cond_11
    const/4 v1, 0x1

    .line 509
    iget-object v3, v0, Lkvj;->b:Lktq;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v4}, Lksm;->a()J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v5, " could not execute call because it requires feature ("

    .line 532
    .line 533
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v5, v4, Lksm;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v9, ", "

    .line 542
    .line 543
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v6, ")."

    .line 550
    .line 551
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const-string v7, "GoogleApiManager"

    .line 559
    .line 560
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    iget-object v6, v0, Lkvj;->l:Lkvo;

    .line 564
    .line 565
    iget-boolean v7, v6, Lkvo;->r:Z

    .line 566
    .line 567
    if-eqz v7, :cond_16

    .line 568
    .line 569
    invoke-virtual {v2, v0}, Lkul;->c(Lkvj;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_16

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Lkul;->a(Lkvj;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iget-object v2, v0, Lkvj;->c:Lkus;

    .line 580
    .line 581
    new-instance v7, Lkvk;

    .line 582
    .line 583
    invoke-direct {v7, v2, v4}, Lkvk;-><init>(Lkus;Lksm;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v0, Lkvj;->i:Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    const-wide/16 v9, 0x1388

    .line 593
    .line 594
    const/16 v11, 0xf

    .line 595
    .line 596
    if-ltz v8, :cond_12

    .line 597
    .line 598
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lkvk;

    .line 603
    .line 604
    iget-object v1, v6, Lkvo;->q:Landroid/os/Handler;

    .line 605
    .line 606
    invoke-virtual {v1, v11, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v11, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v1, v0, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 614
    .line 615
    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :cond_12
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    iget-object v2, v6, Lkvo;->q:Landroid/os/Handler;

    .line 622
    .line 623
    invoke-static {v2, v11, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 628
    .line 629
    .line 630
    const/16 v8, 0x10

    .line 631
    .line 632
    invoke-static {v2, v8, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const-wide/32 v8, 0x1d4c0

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 640
    .line 641
    .line 642
    instance-of v2, v3, Lkww;

    .line 643
    .line 644
    if-eqz v2, :cond_13

    .line 645
    .line 646
    check-cast v3, Lkww;

    .line 647
    .line 648
    invoke-virtual {v3}, Lkww;->F()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_b

    .line 653
    :cond_13
    const/4 v2, 0x0

    .line 654
    :goto_b
    iget-object v3, v6, Lkvo;->g:Landroid/content/Context;

    .line 655
    .line 656
    sget-object v7, Lksr;->d:Lksr;

    .line 657
    .line 658
    const/4 v8, 0x2

    .line 659
    invoke-virtual {v7, v3, v8, v2}, Lksr;->o(Landroid/content/Context;ILjava/lang/String;)Landroid/os/Bundle;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    new-instance v7, Lksk;

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    const/4 v8, 0x1

    .line 671
    const/4 v9, 0x2

    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-direct/range {v7 .. v13}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v0, v7}, Lkvj;->y(Lksk;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_14

    .line 681
    .line 682
    iget v0, v0, Lkvj;->g:I

    .line 683
    .line 684
    invoke-virtual {v6, v7, v0}, Lkvo;->h(Lksk;I)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_15

    .line 689
    .line 690
    invoke-virtual {v4}, Lksm;->a()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v3, "Notification displayed for missing feature: "

    .line 697
    .line 698
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v3, ", version: "

    .line 705
    .line 706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v1, "GoogleApiManager"

    .line 717
    .line 718
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_14
    invoke-virtual {v4}, Lksm;->a()J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v3, "A dialog should be displayed for missing feature: "

    .line 729
    .line 730
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v3, ", version: "

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const-string v1, "GoogleApiManager"

    .line 749
    .line 750
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 751
    .line 752
    .line 753
    :cond_15
    :goto_c
    const/4 v3, 0x0

    .line 754
    goto :goto_e

    .line 755
    :cond_16
    invoke-virtual {v0, v4}, Lkvj;->c(Lksm;)Lcom/google/android/gms/common/api/Status;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v2, v0}, Lkul;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 760
    .line 761
    .line 762
    :goto_d
    move v3, v1

    .line 763
    :goto_e
    return v3
.end method

.method private final y(Lksk;)Z
    .locals 4

    .line 1
    sget-object v0, Lkvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkvj;->l:Lkvo;

    .line 5
    .line 6
    iget-object v2, v1, Lkvo;->l:Lkvg;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lkvo;->m:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v3, p0, Lkvj;->c:Lkus;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lkvo;->l:Lkvg;

    .line 21
    .line 22
    iget p0, p0, Lkvj;->g:I

    .line 23
    .line 24
    invoke-virtual {v1, p1, p0}, Lkuz;->a(Lksk;I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkvj;->l:Lkvo;

    .line 6
    .line 7
    iget-object v1, v1, Lkvo;->q:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkvj;->i(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljmq;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v2}, Ljmq;-><init>(Lkvj;Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkvj;->l:Lkvo;

    .line 6
    .line 7
    iget-object v1, v1, Lkvo;->q:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkvj;->l(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Larg;

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v2, v3}, Larg;-><init>(Ljava/lang/Object;II[B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final c(Lksm;)Lcom/google/android/gms/common/api/Status;
    .locals 8

    .line 1
    sget-object v0, Lkvo;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    new-instance v1, Lksk;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkvj;->c:Lkus;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkus;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "API: "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " is not available on this device. missing feature "

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 p1, 0x11

    .line 50
    .line 51
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(Lksk;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkvj;->j:Lksk;

    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v1, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v1}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkvj;->b:Lktq;

    .line 9
    .line 10
    invoke-interface {v1}, Lktq;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_c

    .line 15
    .line 16
    invoke-interface {v1}, Lktq;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_c

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v0, Lkvo;->s:Lhfa;

    .line 23
    .line 24
    iget-object v0, v0, Lkvo;->g:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v0, :cond_b

    .line 27
    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    invoke-interface {v1}, Lktq;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v2, v1}, Lhfa;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v3, -0x1

    .line 39
    if-ne v5, v3, :cond_4

    .line 40
    .line 41
    iget-object v4, v2, Lhfa;->a:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    const/4 v5, 0x0

    .line 45
    move v6, v5

    .line 46
    :goto_0
    :try_start_1
    move-object v7, v4

    .line 47
    check-cast v7, Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ge v6, v7, :cond_1

    .line 54
    .line 55
    move-object v7, v4

    .line 56
    check-cast v7, Landroid/util/SparseIntArray;

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-le v7, v1, :cond_0

    .line 63
    .line 64
    move-object v8, v4

    .line 65
    check-cast v8, Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v5, v3

    .line 77
    :cond_2
    if-ne v5, v3, :cond_3

    .line 78
    .line 79
    iget-object v2, v2, Lhfa;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lksr;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, Lksr;->m(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :cond_3
    move-object v0, v4

    .line 88
    check-cast v0, Landroid/util/SparseIntArray;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 91
    .line 92
    .line 93
    monitor-exit v4

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    throw v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    new-instance v3, Lksk;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct/range {v3 .. v9}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "GoogleApiManager"

    .line 113
    .line 114
    iget-object v2, p0, Lkvj;->b:Lktq;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v6, "The service for "

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, " is not available: "

    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v3, v0}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object v1, p0, Lkvj;->l:Lkvo;

    .line 161
    .line 162
    iget-object v2, p0, Lkvj;->b:Lktq;

    .line 163
    .line 164
    iget-object v3, p0, Lkvj;->c:Lkus;

    .line 165
    .line 166
    new-instance v4, Lkvl;

    .line 167
    .line 168
    invoke-direct {v4, v1, v2, v3}, Lkvl;-><init>(Lkvo;Lktq;Lkus;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Lktq;->i()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget-object v10, p0, Lkvj;->n:Lkwe;

    .line 178
    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    iget-object v1, v10, Lkwe;->e:Llvn;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1}, Lkww;->l()V

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-object v8, v10, Lkwe;->d:Lkxb;

    .line 189
    .line 190
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v8, Lkxb;->h:Ljava/lang/Integer;

    .line 199
    .line 200
    iget-object v5, v10, Lkwe;->g:Llac;

    .line 201
    .line 202
    iget-object v6, v10, Lkwe;->a:Landroid/content/Context;

    .line 203
    .line 204
    iget-object v1, v10, Lkwe;->b:Landroid/os/Handler;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-object v9, v8, Lkxb;->g:Llvi;

    .line 211
    .line 212
    move-object v11, v10

    .line 213
    invoke-virtual/range {v5 .. v11}, Llac;->b(Landroid/content/Context;Landroid/os/Looper;Lkxb;Ljava/lang/Object;Lktx;Lkty;)Lktq;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Llvn;

    .line 218
    .line 219
    iput-object v3, v10, Lkwe;->e:Llvn;

    .line 220
    .line 221
    iput-object v4, v10, Lkwe;->f:Lkvl;

    .line 222
    .line 223
    iget-object v3, v10, Lkwe;->c:Ljava/util/Set;

    .line 224
    .line 225
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_7

    .line 232
    .line 233
    iget-object v0, v10, Lkwe;->e:Llvn;

    .line 234
    .line 235
    new-instance v1, Lkwt;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Lkwt;-><init>(Lkww;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lkww;->u(Lkws;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    new-instance v3, Lkkt;

    .line 245
    .line 246
    const/16 v5, 0x9

    .line 247
    .line 248
    invoke-direct {v3, v10, v5, v0}, Lkkt;-><init>(Ljava/lang/Object;I[B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 256
    .line 257
    const-string v0, "null reference"

    .line 258
    .line 259
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_9
    :goto_3
    :try_start_3
    invoke-interface {v2, v4}, Lktq;->u(Lkws;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catch_0
    move-exception v0

    .line 268
    new-instance v1, Lksk;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v2, 0x1

    .line 273
    const/16 v3, 0xa

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-direct/range {v1 .. v7}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1, v0}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    :try_start_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 285
    .line 286
    const-string v1, "null reference"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 293
    .line 294
    const-string v1, "null reference"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 300
    :catch_1
    move-exception v0

    .line 301
    new-instance v1, Lksk;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v2, 0x1

    .line 306
    const/16 v3, 0xa

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-direct/range {v1 .. v7}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1, v0}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_4
    return-void
.end method

.method public final f(Lkur;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkvj;->b:Lktq;

    .line 9
    .line 10
    invoke-interface {v0}, Lktq;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lkvj;->x(Lkur;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lkvj;->o()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lkvj;->a:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lkvj;->a:Ljava/util/Queue;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x3e8

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-lt v1, v2, :cond_2

    .line 42
    .line 43
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    const-string v1, "Pending API call limit exceeded"

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lkur;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lkvj;->j:Lksk;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lksk;->c()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lkvj;->j:Lksk;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v3}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, Lkvj;->e()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lkvj;->v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lkvj;->a:Ljava/util/Queue;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lkur;

    .line 20
    .line 21
    iget-object v5, p0, Lkvj;->b:Lktq;

    .line 22
    .line 23
    invoke-interface {v5}, Lktq;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v4}, Lkvj;->x(Lkur;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v4}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkvj;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lksk;->a:Lksk;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lkvj;->u(Lksk;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkvj;->q()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v1, "com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lkxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lhox;->Q([BLandroid/os/Parcelable$Creator;)Lkyz;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkxi;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v0

    .line 39
    :goto_0
    iput-object p1, p0, Lkvj;->o:Lkxi;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lkvj;->b:Lktq;

    .line 43
    .line 44
    instance-of v1, p1, Lkww;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast p1, Lkww;

    .line 49
    .line 50
    invoke-virtual {p1}, Lkww;->P()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lkww;->D()Lkxi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lkvj;->o:Lkxi;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-object v0, p0, Lkvj;->o:Lkxi;

    .line 64
    .line 65
    :goto_1
    iget-object p1, p0, Lkvj;->e:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lmug;

    .line 86
    .line 87
    iget-object v1, v1, Lmug;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v1

    .line 90
    check-cast v2, Lkwa;

    .line 91
    .line 92
    iget-object v2, v2, Lkwa;->b:[Lksm;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lkvj;->s([Lksm;)Lksm;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    :try_start_0
    iget-object v2, p0, Lkvj;->b:Lktq;

    .line 105
    .line 106
    new-instance v3, Lkqf;

    .line 107
    .line 108
    invoke-direct {v3, v0, v0}, Lkqf;-><init>([C[B)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Lkwa;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lkwa;->b(Lktm;Lkqf;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catch_0
    move-exception v1

    .line 118
    goto :goto_3

    .line 119
    :catch_1
    move-exception v1

    .line 120
    :goto_3
    const-string v2, "GoogleApiManager"

    .line 121
    .line 122
    const-string v3, "Failed to register listener on re-connection."

    .line 123
    .line 124
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 128
    .line 129
    .line 130
    :goto_4
    goto :goto_2

    .line 131
    :catch_2
    const/4 p1, 0x3

    .line 132
    invoke-virtual {p0, p1}, Lkvj;->b(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lkvj;->b:Lktq;

    .line 136
    .line 137
    const-string v0, "DeadObjectException thrown while calling register listener method."

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lktq;->v(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0}, Lkvj;->h()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lkvj;->o()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final j(Lksk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k(Lksk;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v1, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v1}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lkvj;->n:Lkwe;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lkwe;->e:Llvn;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lkww;->l()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lkvj;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lkvo;->s:Lhfa;

    .line 23
    .line 24
    invoke-virtual {v2}, Lhfa;->b()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lkvj;->u(Lksk;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lkvj;->b:Lktq;

    .line 31
    .line 32
    instance-of v2, v2, Lkzm;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v2, p1, Lksk;->c:I

    .line 38
    .line 39
    const/16 v4, 0x18

    .line 40
    .line 41
    if-eq v2, v4, :cond_1

    .line 42
    .line 43
    iput-boolean v3, v0, Lkvo;->f:Z

    .line 44
    .line 45
    const/16 v2, 0x13

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide/32 v4, 0x493e0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v2, p1, Lksk;->c:I

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    if-eq v2, v4, :cond_8

    .line 61
    .line 62
    const/16 v4, 0x19

    .line 63
    .line 64
    if-ne v2, v4, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lkvj;->t(Lksk;)Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v4, p0, Lkvj;->a:Ljava/util/Queue;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iput-object p1, p0, Lkvj;->j:Lksk;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v5, 0x0

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, Llac;->ap(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-direct {p0, v5, p2, p1}, Lkvj;->v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-boolean p2, v0, Lkvo;->r:Z

    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lkvj;->t(Lksk;)Lcom/google/android/gms/common/api/Status;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-direct {p0, p1}, Lkvj;->t(Lksk;)Lcom/google/android/gms/common/api/Status;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p0, p2, v5, v3}, Lkvj;->v(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lkvj;->y(Lksk;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    iget p2, p0, Lkvj;->g:I

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Lkvo;->h(Lksk;I)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_9

    .line 134
    .line 135
    const/16 p2, 0x12

    .line 136
    .line 137
    if-ne v2, p2, :cond_6

    .line 138
    .line 139
    iput-boolean v3, p0, Lkvj;->h:Z

    .line 140
    .line 141
    :cond_6
    iget-boolean p2, p0, Lkvj;->h:Z

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    const/16 p1, 0x9

    .line 146
    .line 147
    iget-object p0, p0, Lkvj;->c:Lkus;

    .line 148
    .line 149
    invoke-static {v1, p1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-wide/16 p1, 0x1388

    .line 154
    .line 155
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    invoke-direct {p0, p1}, Lkvj;->t(Lksk;)Lcom/google/android/gms/common/api/Status;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    sget-object p1, Lkvo;->b:Lcom/google/android/gms/common/api/Status;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkvj;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkvj;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkvj;->b:Lktq;

    .line 8
    .line 9
    invoke-interface {v1}, Lktq;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "The connection to Google Play services was lost"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const-string p1, " due to service disconnection."

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x3

    .line 29
    if-ne p1, v4, :cond_1

    .line 30
    .line 31
    const-string p1, " due to dead object exception."

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string p1, " Last reason for disconnect: "

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lkvj;->m:Lkom;

    .line 47
    .line 48
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v4, 0x14

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v2, v4, v3, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Lkom;->k(ZLcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 64
    .line 65
    invoke-interface {v1}, Lktq;->s()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "Connection suspended: "

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v4, v0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 83
    .line 84
    iget-object v1, v0, Lkvo;->q:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {v1}, Llac;->ap(Landroid/os/Handler;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lkvj;->f:Ljava/util/Set;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v3, p0, Lkvj;->f:Ljava/util/Set;

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    :goto_1
    if-ge v4, v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lkul;

    .line 118
    .line 119
    invoke-virtual {v5, p1}, Lkul;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object p1, p0, Lkvj;->c:Lkus;

    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-wide/16 v3, 0x1388

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 136
    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-wide/32 v2, 0x1d4c0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Lkvo;->s:Lhfa;

    .line 151
    .line 152
    invoke-virtual {p1}, Lhfa;->b()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lkvj;->e:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lmug;

    .line 176
    .line 177
    iget-object p1, p1, Lmug;->a:Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    return-void
.end method

.method public final m(Lksk;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkvj;->b:Lktq;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "onSignInFailed for "

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " with "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lktq;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lkvj;->k(Lksk;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method final n(Lkul;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkvj;->f:Ljava/util/Set;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkvj;->f:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lkvj;->f:Ljava/util/Set;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v1, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lkvj;->c:Lkus;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-wide v2, v0, Lkvo;->e:J

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 2
    .line 3
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->ap(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkvo;->a:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkvj;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkvj;->m:Lkom;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Lkom;->k(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkvj;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v2, [Lkvu;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lkvu;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    new-instance v4, Lkuq;

    .line 39
    .line 40
    new-instance v5, Lkqf;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v5, v6, v6}, Lkqf;-><init>([C[B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v3, v5}, Lkuq;-><init>(Lkvu;Lkqf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Lkvj;->f(Lkur;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lksk;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x4

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lkvj;->u(Lksk;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lkvj;->b:Lktq;

    .line 70
    .line 71
    invoke-interface {v0}, Lktq;->w()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Lqff;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Lktq;->A(Lqff;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkvj;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkvj;->l:Lkvo;

    .line 6
    .line 7
    iget-object v1, p0, Lkvj;->c:Lkus;

    .line 8
    .line 9
    iget-object v0, v0, Lkvo;->q:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lkvj;->h:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkvj;->b:Lktq;

    .line 2
    .line 3
    invoke-interface {p0}, Lktq;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
