.class public final Llmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lllh;


# static fields
.field private static volatile B:Llmz;


# instance fields
.field public A:Llxf;

.field private final C:Llkj;

.field private final D:Llnb;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Ljava/nio/channels/FileLock;

.field private I:Ljava/nio/channels/FileChannel;

.field private final J:Ljava/util/Map;

.field private final K:Ljava/util/Map;

.field private final L:Ljava/util/Map;

.field private M:Lliy;

.field public final a:Llor;

.field public final b:Llkt;

.field public final c:Llkv;

.field public d:Llnv;

.field public e:Llkk;

.field public f:Llox;

.field public g:Llip;

.field public h:Llmd;

.field public i:Llmn;

.field public final j:Llmv;

.field public final k:Llob;

.field public final l:Llkx;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field n:J

.field public o:Ljava/util/List;

.field public p:I

.field public q:I

.field public r:Z

.field public s:Ljava/util/List;

.field public final t:Ljava/util/Map;

.field public u:Ljava/util/List;

.field public v:J

.field public final w:Ljava/util/Map;

.field public x:Llol;

.field public y:Ljava/lang/String;

.field public z:J


# direct methods
.method public constructor <init>(Llxf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llmz;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Llmz;->t:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Llmz;->w:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Llxf;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/content/Context;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0, v0, v0}, Llkx;->g(Landroid/content/Context;Llgz;Ljava/lang/Long;Ljava/lang/Long;)Llkx;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llmz;->l:Llkx;

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    iput-wide v1, p0, Llmz;->v:J

    .line 40
    .line 41
    new-instance p1, Llor;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Llor;-><init>(Llmz;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Llmz;->a:Llor;

    .line 47
    .line 48
    new-instance p1, Llkt;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Llkt;-><init>(Llmz;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Llmz;->b:Llkt;

    .line 54
    .line 55
    new-instance p1, Llmv;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Llmv;-><init>(Llmz;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Llmz;->j:Llmv;

    .line 61
    .line 62
    new-instance p1, Llnb;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Llmu;-><init>(Llmz;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Llmu;->F()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Llmz;->D:Llnb;

    .line 71
    .line 72
    new-instance p1, Llkj;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Llmu;-><init>(Llmz;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Llmu;->F()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Llmz;->C:Llkj;

    .line 81
    .line 82
    new-instance p1, Llkv;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Llkv;-><init>(Llmz;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Llmu;->F()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Llmz;->c:Llkv;

    .line 91
    .line 92
    new-instance p1, Lloc;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lloc;-><init>(Llmz;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Llmz;->k:Llob;

    .line 98
    .line 99
    new-instance p1, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Llmz;->J:Ljava/util/Map;

    .line 105
    .line 106
    new-instance p1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Llmz;->K:Ljava/util/Map;

    .line 112
    .line 113
    new-instance p1, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Llmz;->L:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Llme;

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    invoke-direct {v1, p0, v2, v0}, Llme;-><init>(Ljava/lang/Object;I[B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static final ai(Llim;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llim;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static final aj(Llmu;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Llmu;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Component not initialized: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Upload Component not created"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method static final ak(Llij;Llim;)V
    .locals 7

    .line 1
    invoke-static {p1}, Llmz;->ar(Llim;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Llij;->aa(J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Llij;->I(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Llij;->ai(J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v3, p1, Llim;->G:J

    .line 21
    .line 22
    invoke-virtual {p0}, Llij;->m()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Llij;->aa(J)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p1, Llim;->H:Z

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Llij;->I(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-wide v3, p1, Llim;->I:J

    .line 39
    .line 40
    cmp-long p1, v3, v1

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Llij;->ai(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private final am()Lliy;
    .locals 2

    .line 1
    iget-object v0, p0, Llmz;->M:Lliy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llmz;->l:Llkx;

    .line 6
    .line 7
    new-instance v1, Llmy;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Llmy;-><init>(Llmz;Lllh;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Llmz;->M:Lliy;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Llmz;->M:Lliy;

    .line 15
    .line 16
    return-object p0
.end method

.method private final an(Llpw;Ljava/lang/String;)Llpw;
    .locals 5

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Llpw;->a:Llpw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Llke;->k:Llkc;

    .line 18
    .line 19
    const-string v1, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 20
    .line 21
    invoke-virtual {p0, v1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Llpw;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Llpw;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Llpw;->b:I

    .line 39
    .line 40
    iput-object p2, p0, Llpw;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p1, Llpw;->c:Lajlq;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Llpx;

    .line 59
    .line 60
    sget-object p2, Llpx;->a:Llpx;

    .line 61
    .line 62
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v1, p1, Llpx;->I:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v2, Llpx;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v3, v2, Llpx;->b:I

    .line 79
    .line 80
    const/high16 v4, -0x80000000

    .line 81
    .line 82
    or-int/2addr v3, v4

    .line 83
    iput v3, v2, Llpx;->b:I

    .line 84
    .line 85
    iput-object v1, v2, Llpx;->I:Ljava/lang/String;

    .line 86
    .line 87
    iget p1, p1, Llpx;->X:I

    .line 88
    .line 89
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v1, Llpx;

    .line 95
    .line 96
    iget v2, v1, Llpx;->c:I

    .line 97
    .line 98
    const/high16 v3, 0x800000

    .line 99
    .line 100
    or-int/2addr v2, v3

    .line 101
    iput v2, v1, Llpx;->c:I

    .line 102
    .line 103
    iput p1, v1, Llpx;->X:I

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Lajkr;->bo(Lajkr;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Llpw;

    .line 114
    .line 115
    return-object p0
.end method

.method private final ao(Ljava/lang/String;Llpw;Ljava/lang/String;)Llpw;
    .locals 6

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Llpw;->a:Llpw;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Llpw;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Llpw;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Llpw;->b:I

    .line 34
    .line 35
    iput-object p3, v1, Llpw;->d:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Llkv;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v1, Llpw;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v2, v1, Llpw;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    iput v2, v1, Llpw;->b:I

    .line 66
    .line 67
    iput-object p1, v1, Llpw;->e:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Llpw;->c:Lajlq;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Llpx;

    .line 91
    .line 92
    sget-object v2, Llpx;->a:Llpx;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v3, Llpx;

    .line 104
    .line 105
    iget v4, v3, Llpx;->b:I

    .line 106
    .line 107
    const v5, 0x7fffffff

    .line 108
    .line 109
    .line 110
    and-int/2addr v4, v5

    .line 111
    iput v4, v3, Llpx;->b:I

    .line 112
    .line 113
    iget-object v2, v2, Llpx;->I:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v3, Llpx;->I:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Llpx;

    .line 122
    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast p2, Llpw;

    .line 133
    .line 134
    invoke-static {}, Llpw;->emptyProtobufList()Lajlq;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p2, Llpw;->c:Lajlq;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lajkr;->K(Ljava/lang/Iterable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Llke;->k:Llkc;

    .line 148
    .line 149
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    const-string p1, "null"

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast p1, Llpw;

    .line 161
    .line 162
    iget-object p1, p1, Llpw;->d:Ljava/lang/String;

    .line 163
    .line 164
    :goto_1
    const-string p2, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 165
    .line 166
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Llpw;

    .line 174
    .line 175
    return-object p0
.end method

.method private final ap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lljq;->aR:Lljp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Llmz;->k:Llob;

    .line 18
    .line 19
    check-cast v0, Lloc;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-string v2, "sgtm"

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p2

    .line 28
    invoke-virtual/range {v0 .. v6}, Lloc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const-string v2, "sgtm"

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v7}, Llnv;->aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private final aq()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "select count(1) > 0 from raw_events"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llnv;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    :goto_0
    return p0
.end method

.method private static ar(Llim;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Llim;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Llim;->H:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Llim;->I:J

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method private static final as(Llpw;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Llpw;->c:Lajlq;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llpx;

    .line 18
    .line 19
    iget v0, v0, Llpx;->b:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int/2addr v0, v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    return p0
.end method

.method private static final at(Llim;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Llim;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Llim;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {p0}, Lkqf;->p(Ljava/lang/String;)Lkqf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Llnk;

    .line 18
    .line 19
    invoke-virtual {p0}, Llnk;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne p0, v1, :cond_2

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static n(Landroid/content/Context;)Llmz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Llmz;->B:Llmz;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Llmz;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Llmz;->B:Llmz;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Llxf;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Llxf;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Llmz;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Llmz;-><init>(Llxf;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Llmz;->B:Llmz;

    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    sget-object p0, Llmz;->B:Llmz;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Llms;)Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lljq;->D:Lljp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v4, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    shl-int/lit8 v5, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {v4, p1, p2, v5, v3}, Llnv;->aq(Ljava/lang/String;Llms;II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v4, p1}, Llmz;->z(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v3, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-le p0, v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    return-object v1
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lljq;->O:Lljp;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/high16 v1, 0x10000000

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Llmz;->aL()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, La;->aI(Landroid/content/Context;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llmz;->j:Llmv;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Llmv;->a(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Llke;->k:Llkc;

    .line 17
    .line 18
    const-string v1, "[sgtm] bundling and queuing sgtm events"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p2, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Lljq;->at:Lljp;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, p2, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Llmz;->a:Llor;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-virtual {v1, p1, v2, v3}, Llor;->a(Ljava/lang/String;J)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p0, p1, v0, v1}, Llmz;->ab(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Lljq;->P:Lljp;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Llmz;->E()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Llmz;->ad(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Llke;->k:Llkc;

    .line 95
    .line 96
    const-string p2, "App not found, cannot fetch config. appId"

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, p2}, Llmz;->ah(Llij;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v0, Lllu;

    .line 113
    .line 114
    const/16 v1, 0xe

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v0, p0, p1, v1, v2}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lllf;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Llmz;->E:Z

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Llmz;->E:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Llmz;->ag()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Llmz;->I:Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    invoke-virtual {p0}, Llmz;->E()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const-string v4, "Bad channel to read from"

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, v5, :cond_0

    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    if-eq v1, v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v7, v7, Llke;->f:Llkc;

    .line 60
    .line 61
    const-string v8, "Unexpected data length. Bytes read"

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v7, v8, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 75
    .line 76
    .line 77
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v7, v7, Llke;->c:Llkc;

    .line 85
    .line 86
    const-string v8, "Failed to read from channel"

    .line 87
    .line 88
    invoke-virtual {v7, v8, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Llke;->c:Llkc;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-object v1, p0, Llmz;->l:Llkx;

    .line 102
    .line 103
    invoke-virtual {v1}, Llkx;->d()Lljy;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lljy;->t()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p0}, Llmz;->E()V

    .line 112
    .line 113
    .line 114
    if-le v6, v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Llke;->c:Llkc;

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 131
    .line 132
    invoke-virtual {p0, v2, v0, v1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    if-ge v6, v1, :cond_6

    .line 137
    .line 138
    iget-object v7, p0, Llmz;->I:Ljava/nio/channels/FileChannel;

    .line 139
    .line 140
    invoke-virtual {p0}, Llmz;->E()V

    .line 141
    .line 142
    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v7, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    const-wide/16 v4, 0x4

    .line 175
    .line 176
    cmp-long v0, v2, v4

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Llke;->c:Llkc;

    .line 185
    .line 186
    const-string v2, "Error writing to channel. Bytes written"

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v2, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p0, p0, Llke;->k:Llkc;

    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 214
    .line 215
    invoke-virtual {p0, v2, v0, v1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_1
    move-exception v0

    .line 220
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v2, v2, Llke;->c:Llkc;

    .line 225
    .line 226
    const-string v3, "Failed to write to channel"

    .line 227
    .line 228
    invoke-virtual {v2, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Llke;->c:Llkc;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object p0, p0, Llke;->c:Llkc;

    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 256
    .line 257
    invoke-virtual {p0, v2, v0, v1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_2
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Llmz;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "UploadController is not initialized"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final H()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llmz;->F:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Llmz;->r:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Llmz;->G:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Llke;->k:Llkc;

    .line 21
    .line 22
    const-string v1, "Stopping uploading service(s)"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Llmz;->o:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Llmz;->o:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Llke;->k:Llkc;

    .line 65
    .line 66
    iget-boolean v1, p0, Llmz;->F:Z

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-boolean v2, p0, Llmz;->r:Z

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-boolean p0, p0, Llmz;->G:Z

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v1, v2, p0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method final I(Llij;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Llij;->z()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v2, 0xcc

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-virtual/range {v0 .. v5}, Llmz;->K(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p0

    .line 32
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Llke;->k:Llkc;

    .line 44
    .line 45
    const-string v2, "Fetching remote configuration"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Llmz;->m()Llkv;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p0}, Llkv;->g(Ljava/lang/String;)Llpj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Llmz;->m()Llkv;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lllf;->o()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Llkv;->h:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    new-instance v3, Lagb;

    .line 83
    .line 84
    invoke-direct {v3}, Lagb;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "If-Modified-Since"

    .line 88
    .line 89
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0}, Llmz;->m()Llkv;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lllf;->o()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Llkv;->i:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    new-instance v3, Lagb;

    .line 116
    .line 117
    invoke-direct {v3}, Lagb;-><init>()V

    .line 118
    .line 119
    .line 120
    :cond_2
    const-string v1, "If-None-Match"

    .line 121
    .line 122
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_3
    const/4 p0, 0x1

    .line 126
    iput-boolean p0, v0, Llmz;->F:Z

    .line 127
    .line 128
    invoke-virtual {v0}, Llmz;->j()Llkj;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v1, Llmw;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Llmw;-><init>(Llmz;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, v3, v1}, Llkj;->a(Llij;Ljava/util/Map;Llkg;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method final J(Llim;J)V
    .locals 11

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Llim;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    if-eqz v10, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Llmz;->p()Llng;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Llim;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v10}, Llij;->z()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Llng;->aG(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Llke;->f:Llkc;

    .line 38
    .line 39
    invoke-virtual {v10}, Llij;->u()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "New GMP App Id passed in. Removing cached database data. appId"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v10}, Llij;->u()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2}, Llmu;->E()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lllf;->o()V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Llac;->at(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    :try_start_0
    invoke-virtual {v2}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    filled-new-array {v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "events"

    .line 79
    .line 80
    invoke-virtual {v4, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-string v7, "user_attributes"

    .line 85
    .line 86
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    add-int/2addr v6, v7

    .line 91
    const-string v7, "conditional_properties"

    .line 92
    .line 93
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-int/2addr v6, v7

    .line 98
    const-string v7, "apps"

    .line 99
    .line 100
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/2addr v6, v7

    .line 105
    const-string v7, "raw_events"

    .line 106
    .line 107
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v6, v7

    .line 112
    const-string v7, "raw_events_metadata"

    .line 113
    .line 114
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v6, v7

    .line 119
    const-string v7, "event_filters"

    .line 120
    .line 121
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v6, v7

    .line 126
    const-string v7, "property_filters"

    .line 127
    .line 128
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/2addr v6, v7

    .line 133
    const-string v7, "audience_filter_values"

    .line 134
    .line 135
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v6, v7

    .line 140
    const-string v7, "consent_settings"

    .line 141
    .line 142
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/2addr v6, v7

    .line 147
    const-string v7, "default_event_params"

    .line 148
    .line 149
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/2addr v6, v7

    .line 154
    const-string v7, "diagnostic_signals"

    .line 155
    .line 156
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v6, v7

    .line 161
    const-string v7, "user_data"

    .line 162
    .line 163
    invoke-virtual {v4, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/2addr v6, v0

    .line 168
    if-lez v6, :cond_0

    .line 169
    .line 170
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Llke;->k:Llkc;

    .line 175
    .line 176
    const-string v4, "Deleted application data. app, records"

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v0, v4, v1, v5}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v2, v2, Llke;->c:Llkc;

    .line 192
    .line 193
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v4, "Error deleting application data. appId, error"

    .line 198
    .line 199
    invoke-virtual {v2, v4, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_0
    :goto_0
    if-eqz v10, :cond_4

    .line 203
    .line 204
    invoke-virtual {v10}, Llij;->b()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-wide/32 v4, -0x80000000

    .line 209
    .line 210
    .line 211
    cmp-long v0, v2, v4

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    const/4 v3, 0x0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-virtual {v10}, Llij;->b()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    iget-wide v8, p1, Llim;->j:J

    .line 222
    .line 223
    cmp-long v0, v6, v8

    .line 224
    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    move v0, v2

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    move v0, v3

    .line 230
    :goto_1
    invoke-virtual {v10}, Llij;->x()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v10}, Llij;->b()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    cmp-long v1, v7, v4

    .line 239
    .line 240
    if-nez v1, :cond_2

    .line 241
    .line 242
    if-eqz v6, :cond_2

    .line 243
    .line 244
    iget-object v1, p1, Llim;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_3

    .line 251
    .line 252
    :cond_2
    move v2, v3

    .line 253
    :cond_3
    or-int/2addr v0, v2

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    new-instance v0, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v1, "_pv"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lljg;

    .line 267
    .line 268
    new-instance v3, Lljf;

    .line 269
    .line 270
    invoke-direct {v3, v0}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    const-string v2, "_au"

    .line 274
    .line 275
    const-wide/16 v7, 0x0

    .line 276
    .line 277
    const-string v4, "auto"

    .line 278
    .line 279
    move-wide v5, p2

    .line 280
    invoke-direct/range {v1 .. v8}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Llmz;->b:Llkt;

    .line 284
    .line 285
    invoke-virtual {p0, v1, p1}, Llkt;->d(Lljg;Llim;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    return-void
.end method

.method final K(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-array p4, v0, [B

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Llke;->k:Llkc;

    .line 20
    .line 21
    const-string v2, "onConfigFetched. Response size"

    .line 22
    .line 23
    array-length v3, p4

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p5}, Llnb;->p(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Llnv;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v2, 0xc8

    .line 54
    .line 55
    const/16 v4, 0x130

    .line 56
    .line 57
    if-eq p2, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0xcc

    .line 60
    .line 61
    if-eq p2, v2, :cond_1

    .line 62
    .line 63
    if-ne p2, v4, :cond_2

    .line 64
    .line 65
    move p2, v4

    .line 66
    :cond_1
    if-nez p3, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v2, v0

    .line 71
    :goto_0
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Llke;->f:Llkc;

    .line 78
    .line 79
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 80
    .line 81
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p3, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_3
    const/16 v5, 0x194

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    if-eq p2, v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide p4

    .line 104
    invoke-virtual {v1, p4, p5}, Llij;->R(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p4, v1, v0}, Llnv;->av(Llij;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    iget-object p4, p4, Llke;->k:Llkc;

    .line 119
    .line 120
    const-string p5, "Fetching config failed. code, error"

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p4, p5, v1, p3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3}, Lllf;->o()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p3, Llkv;->h:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {p3, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Llmz;->i:Llmn;

    .line 142
    .line 143
    iget-object p1, p1, Llmn;->e:Llkn;

    .line 144
    .line 145
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide p3

    .line 152
    invoke-virtual {p1, p3, p4}, Llkn;->b(J)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x1f7

    .line 156
    .line 157
    if-eq p2, p1, :cond_4

    .line 158
    .line 159
    const/16 p1, 0x1ad

    .line 160
    .line 161
    if-ne p2, p1, :cond_5

    .line 162
    .line 163
    :cond_4
    iget-object p1, p0, Llmz;->i:Llmn;

    .line 164
    .line 165
    iget-object p1, p1, Llmn;->c:Llkn;

    .line 166
    .line 167
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide p2

    .line 174
    invoke-virtual {p1, p2, p3}, Llkn;->b(J)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {p0}, Llmz;->W()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_6
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 183
    .line 184
    .line 185
    const-string p3, "Last-Modified"

    .line 186
    .line 187
    invoke-static {p5, p3}, Llnb;->H(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 192
    .line 193
    .line 194
    const-string v2, "ETag"

    .line 195
    .line 196
    invoke-static {p5, v2}, Llnb;->H(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p5

    .line 200
    if-eq p2, v5, :cond_7

    .line 201
    .line 202
    if-eq p2, v4, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, p1, p4, p3, p5}, Llkv;->s(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-nez p3, :cond_8

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_7
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p3, p1}, Llkv;->g(Ljava/lang/String;)Llpj;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    if-nez p3, :cond_8

    .line 225
    .line 226
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {p3, p1, v6, v6, v6}, Llkv;->s(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_c

    .line 235
    .line 236
    :cond_8
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide p3

    .line 243
    invoke-virtual {v1, p3, p4}, Llij;->O(J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p3, v1, v0}, Llnv;->av(Llij;Z)V

    .line 251
    .line 252
    .line 253
    if-ne p2, v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget-object p2, p2, Llke;->h:Llkc;

    .line 260
    .line 261
    const-string p3, "Config not found. Using empty config. appId"

    .line 262
    .line 263
    invoke-virtual {p2, p3, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_9
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, Llke;->k:Llkc;

    .line 272
    .line 273
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 274
    .line 275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p1, p3, p2, v3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_1
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Llkj;->c()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    invoke-direct {p0}, Llmz;->aq()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    invoke-virtual {p0}, Llmz;->aa()V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_a
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Llkj;->c()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v1}, Llij;->u()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p1, p2}, Llnv;->ai(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    invoke-virtual {v1}, Llij;->u()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p0, p1}, Llmz;->ac(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_b
    invoke-virtual {p0}, Llmz;->W()V

    .line 335
    .line 336
    .line 337
    :goto_2
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Llnv;->af()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    .line 343
    .line 344
    :cond_c
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Llnv;->Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 349
    .line 350
    .line 351
    iput-boolean v0, p0, Llmz;->F:Z

    .line 352
    .line 353
    invoke-virtual {p0}, Llmz;->H()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :catchall_0
    move-exception p1

    .line 358
    :try_start_3
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {p2}, Llnv;->Z()V

    .line 363
    .line 364
    .line 365
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 366
    :catchall_1
    move-exception p1

    .line 367
    iput-boolean v0, p0, Llmz;->F:Z

    .line 368
    .line 369
    invoke-virtual {p0}, Llmz;->H()V

    .line 370
    .line 371
    .line 372
    throw p1
.end method

.method final L(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 12

    .line 1
    const-string v1, "("

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->E()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llmz;->G()V

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-array v2, v7, [B

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v2, p4

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object/from16 v4, p7

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Llnb;->p(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v8, p0, Llmz;->s:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v8}, Llac;->aw(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    iput-object v9, p0, Llmz;->s:Ljava/util/List;

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    const/16 v3, 0xc8

    .line 39
    .line 40
    if-eq p2, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0xcc

    .line 43
    .line 44
    if-ne p2, v3, :cond_2

    .line 45
    .line 46
    move p2, v3

    .line 47
    :cond_1
    if-eqz p3, :cond_8

    .line 48
    .line 49
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Llke;->h:Llkc;

    .line 75
    .line 76
    const-string v3, "Network upload failed. Will retry later. code, error"

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v3, v4, p3, p1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Llmz;->i:Llmn;

    .line 86
    .line 87
    iget-object p1, p1, Llmn;->e:Llkn;

    .line 88
    .line 89
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {p1, v2, v3}, Llkn;->b(J)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x1f7

    .line 100
    .line 101
    if-eq p2, p1, :cond_3

    .line 102
    .line 103
    const/16 p1, 0x1ad

    .line 104
    .line 105
    if-ne p2, p1, :cond_4

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Llmz;->i:Llmn;

    .line 108
    .line 109
    iget-object p1, p1, Llmn;->c:Llkn;

    .line 110
    .line 111
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {p1, v2, v3}, Llkn;->b(J)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lllf;->o()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Llmu;->E()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Llnv;->ak()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    const-string p2, ","

    .line 144
    .line 145
    invoke-static {p2, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/16 p2, 0x29

    .line 158
    .line 159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string v0, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 167
    .line 168
    const-string v1, " AND retry_count =  2147483647 LIMIT 1"

    .line 169
    .line 170
    invoke-static {p2, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v0, v9}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    cmp-long v0, v0, v10

    .line 179
    .line 180
    if-lez v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {p1}, Lllf;->aM()Llke;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Llke;->f:Llkc;

    .line 187
    .line 188
    const-string v1, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    .line 192
    .line 193
    :cond_5
    :try_start_1
    invoke-virtual {p1}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 198
    .line 199
    const-string v2, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 200
    .line 201
    invoke-static {p2, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    move-exception v0

    .line 210
    move-object p2, v0

    .line 211
    :try_start_2
    invoke-virtual {p1}, Lllf;->aM()Llke;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, Llke;->c:Llkc;

    .line 216
    .line 217
    const-string v0, "Error incrementing retry count. error"

    .line 218
    .line 219
    invoke-virtual {p1, v0, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    invoke-virtual {p0}, Llmz;->W()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string p2, "Given Integer is zero"

    .line 230
    .line 231
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_8
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v0, v0, Llke;->k:Llkc;

    .line 240
    .line 241
    const-string v1, "Network upload successful with code, uploadAttempted"

    .line 242
    .line 243
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v1, p2, v3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    .line 253
    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    :try_start_3
    iget-object v0, p0, Llmz;->i:Llmn;

    .line 257
    .line 258
    iget-object v0, v0, Llmn;->d:Llkn;

    .line 259
    .line 260
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-virtual {v0, v3, v4}, Llkn;->b(J)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v0, p0, Llmz;->i:Llmn;

    .line 271
    .line 272
    iget-object v0, v0, Llmn;->e:Llkn;

    .line 273
    .line 274
    invoke-virtual {v0, v10, v11}, Llkn;->b(J)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Llmz;->W()V

    .line 278
    .line 279
    .line 280
    if-eqz p1, :cond_a

    .line 281
    .line 282
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object p1, p1, Llke;->k:Llkc;

    .line 287
    .line 288
    const-string v0, "Successful upload. Got network response. code, size"

    .line 289
    .line 290
    array-length v1, v2

    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {p1, v0, p2, v1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_a
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, Llke;->k:Llkc;

    .line 304
    .line 305
    const-string p2, "Purged empty bundles"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Llkc;->a(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_2
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Llnv;->S()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 315
    .line 316
    .line 317
    :try_start_4
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_b

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Landroid/util/Pair;

    .line 332
    .line 333
    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Llpw;

    .line 336
    .line 337
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Lsej;

    .line 340
    .line 341
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v3, p2, Lsej;->a:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {p2}, Lsej;->j()Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    iget-object v5, p2, Lsej;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v5, Llov;

    .line 354
    .line 355
    check-cast v3, Ljava/lang/String;

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    move-object/from16 v1, p5

    .line 359
    .line 360
    invoke-virtual/range {v0 .. v6}, Llnv;->a(Ljava/lang/String;Llpw;Ljava/lang/String;Ljava/util/Map;Llov;Ljava/lang/Long;)J

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_b
    move-object/from16 v1, p5

    .line 365
    .line 366
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_d

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    check-cast p2, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 381
    .line 382
    :try_start_5
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    invoke-virtual {v0, v2, v3}, Llnv;->V(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :catch_1
    move-exception v0

    .line 395
    :try_start_6
    iget-object v2, p0, Llmz;->u:Ljava/util/List;

    .line 396
    .line 397
    if-eqz v2, :cond_c

    .line 398
    .line 399
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-eqz p2, :cond_c

    .line 404
    .line 405
    :goto_5
    goto :goto_4

    .line 406
    :cond_c
    throw v0

    .line 407
    :cond_d
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Llnv;->af()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 412
    .line 413
    .line 414
    :try_start_7
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Llnv;->Z()V

    .line 419
    .line 420
    .line 421
    iput-object v9, p0, Llmz;->u:Ljava/util/List;

    .line 422
    .line 423
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Llkj;->c()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_e

    .line 432
    .line 433
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1, v1}, Llnv;->ai(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_e

    .line 442
    .line 443
    invoke-virtual {p0, v1}, Llmz;->ac(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_e
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1}, Llkj;->c()Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_f

    .line 456
    .line 457
    invoke-direct {p0}, Llmz;->aq()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_f

    .line 462
    .line 463
    invoke-virtual {p0}, Llmz;->aa()V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_f
    const-wide/16 p1, -0x1

    .line 468
    .line 469
    iput-wide p1, p0, Llmz;->v:J

    .line 470
    .line 471
    invoke-virtual {p0}, Llmz;->W()V

    .line 472
    .line 473
    .line 474
    :goto_6
    iput-wide v10, p0, Llmz;->n:J

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    move-object p1, v0

    .line 479
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p2}, Llnv;->Z()V

    .line 484
    .line 485
    .line 486
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 487
    :catch_2
    move-exception v0

    .line 488
    move-object p1, v0

    .line 489
    :try_start_8
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    iget-object p2, p2, Llke;->c:Llkc;

    .line 494
    .line 495
    const-string v0, "Database error while trying to delete uploaded bundles"

    .line 496
    .line 497
    invoke-virtual {p2, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 501
    .line 502
    .line 503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 504
    .line 505
    .line 506
    move-result-wide p1

    .line 507
    iput-wide p1, p0, Llmz;->n:J

    .line 508
    .line 509
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    iget-object p1, p1, Llke;->k:Llkc;

    .line 514
    .line 515
    const-string p2, "Disable upload, time"

    .line 516
    .line 517
    iget-wide v0, p0, Llmz;->n:J

    .line 518
    .line 519
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {p1, p2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 524
    .line 525
    .line 526
    :goto_7
    iput-boolean v7, p0, Llmz;->r:Z

    .line 527
    .line 528
    invoke-virtual {p0}, Llmz;->H()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    move-object p1, v0

    .line 534
    iput-boolean v7, p0, Llmz;->r:Z

    .line 535
    .line 536
    invoke-virtual {p0}, Llmz;->H()V

    .line 537
    .line 538
    .line 539
    throw p1
.end method

.method final M(Llim;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v29, "first_open_count"

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "com.android.vending"

    .line 14
    .line 15
    const-string v7, "_uwa"

    .line 16
    .line 17
    const-string v8, "_npa"

    .line 18
    .line 19
    invoke-virtual {v1}, Llmz;->E()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Llmz;->G()V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v9, v2, Llim;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v9}, Llac;->at(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Llmz;->ai(Llim;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_24

    .line 38
    .line 39
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10, v9}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v11, 0x0

    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10}, Llij;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    if-eqz v14, :cond_0

    .line 61
    .line 62
    iget-object v14, v2, Llim;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_0

    .line 69
    .line 70
    invoke-virtual {v10, v12, v13}, Llij;->O(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v14, v10, v11}, Llnv;->av(Llij;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Llmz;->m()Llkv;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Lllf;->o()V

    .line 85
    .line 86
    .line 87
    iget-object v10, v10, Llkv;->f:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-boolean v10, v2, Llim;->h:Z

    .line 93
    .line 94
    if-nez v10, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v2, v11}, Llmz;->f(Llim;Z)Llij;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iget-wide v14, v2, Llim;->l:J

    .line 101
    .line 102
    move-wide/from16 v20, v12

    .line 103
    .line 104
    iget-wide v12, v2, Llim;->F:J

    .line 105
    .line 106
    cmp-long v10, v14, v20

    .line 107
    .line 108
    if-nez v10, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Llmz;->aO()Lkzu;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    invoke-virtual {v1}, Llmz;->aO()Lkzu;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    :cond_2
    iget v3, v2, Llim;->m:I

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    if-eq v3, v11, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object v11, v11, Llke;->f:Llkc;

    .line 136
    .line 137
    invoke-static {v9}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move-wide/from16 v24, v12

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    const-string v13, "Incorrect app type, assuming installed app. appId, appType"

    .line 148
    .line 149
    invoke-virtual {v11, v13, v10, v12}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move-wide/from16 v24, v12

    .line 155
    .line 156
    :goto_0
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Llnv;->S()V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10, v9, v8}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v2}, Llmz;->at(Llim;)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v10, :cond_4

    .line 176
    .line 177
    const-wide/16 v26, 0x1

    .line 178
    .line 179
    const-string v12, "auto"

    .line 180
    .line 181
    iget-object v13, v10, Labiz;->b:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_5

    .line 188
    .line 189
    move-wide v11, v14

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const-wide/16 v26, 0x1

    .line 192
    .line 193
    :cond_5
    if-eqz v11, :cond_8

    .line 194
    .line 195
    move-wide/from16 v16, v14

    .line 196
    .line 197
    new-instance v14, Llnc;

    .line 198
    .line 199
    const-string v15, "_npa"

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/4 v11, 0x1

    .line 206
    if-eq v11, v8, :cond_6

    .line 207
    .line 208
    move-wide/from16 v11, v20

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    move-wide/from16 v11, v26

    .line 212
    .line 213
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    const-string v19, "auto"

    .line 218
    .line 219
    invoke-direct/range {v14 .. v19}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-wide/from16 v11, v16

    .line 223
    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    iget-object v8, v10, Labiz;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v10, v14, Llnc;->d:Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_9

    .line 235
    .line 236
    :cond_7
    invoke-virtual {v1, v14, v2}, Llmz;->Z(Llnc;Llim;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    move-wide v11, v14

    .line 241
    if-eqz v10, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1, v8, v2}, Llmz;->O(Ljava/lang/String;Llim;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_2
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v10, Lljq;->aO:Lljp;

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-virtual {v8, v13, v10}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    iget-wide v14, v2, Llim;->D:J

    .line 260
    .line 261
    invoke-virtual {v1, v2, v14, v15}, Llmz;->J(Llim;J)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    invoke-virtual {v1, v2, v11, v12}, Llmz;->J(Llim;J)V

    .line 266
    .line 267
    .line 268
    :goto_3
    const/4 v8, 0x1

    .line 269
    invoke-virtual {v1, v2, v8}, Llmz;->f(Llim;Z)Llij;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 270
    .line 271
    .line 272
    const-string v8, "events"

    .line 273
    .line 274
    if-nez v3, :cond_b

    .line 275
    .line 276
    :try_start_1
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const-string v14, "_f"

    .line 281
    .line 282
    invoke-virtual {v10, v8, v9, v14}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const-string v14, "_v"

    .line 294
    .line 295
    invoke-virtual {v10, v8, v9, v14}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const/16 v18, 0x1

    .line 300
    .line 301
    :goto_4
    if-nez v8, :cond_21

    .line 302
    .line 303
    const-wide/32 v14, 0x36ee80

    .line 304
    .line 305
    .line 306
    div-long v16, v11, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 307
    .line 308
    add-long v16, v16, v26

    .line 309
    .line 310
    mul-long v16, v16, v14

    .line 311
    .line 312
    const-string v8, "_dac"

    .line 313
    .line 314
    const-string v3, "_elt"

    .line 315
    .line 316
    const-string v19, "_et"

    .line 317
    .line 318
    const-string v13, "_r"

    .line 319
    .line 320
    const-string v10, "_c"

    .line 321
    .line 322
    if-nez v18, :cond_1f

    .line 323
    .line 324
    :try_start_2
    new-instance v14, Llnc;

    .line 325
    .line 326
    const-string v15, "_fot"

    .line 327
    .line 328
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    move-object/from16 v16, v19

    .line 333
    .line 334
    const-string v19, "auto"

    .line 335
    .line 336
    move-wide/from16 v31, v11

    .line 337
    .line 338
    move-object/from16 v12, v16

    .line 339
    .line 340
    move-wide/from16 v16, v31

    .line 341
    .line 342
    move-object/from16 v28, v3

    .line 343
    .line 344
    invoke-direct/range {v14 .. v19}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v14, v2}, Llmz;->Z(Llnc;Llim;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Llmz;->E()V

    .line 351
    .line 352
    .line 353
    iget-object v14, v1, Llmz;->A:Llxf;

    .line 354
    .line 355
    invoke-static {v14}, Llac;->aw(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 356
    .line 357
    .line 358
    if-eqz v9, :cond_11

    .line 359
    .line 360
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-nez v15, :cond_11

    .line 365
    .line 366
    iget-object v15, v14, Llxf;->a:Ljava/lang/Object;

    .line 367
    .line 368
    move-object/from16 v18, v15

    .line 369
    .line 370
    check-cast v18, Llkx;

    .line 371
    .line 372
    invoke-virtual/range {v18 .. v18}, Llkx;->p()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14}, Llxf;->h()Z

    .line 376
    .line 377
    .line 378
    move-result v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 379
    if-nez v18, :cond_c

    .line 380
    .line 381
    :try_start_4
    check-cast v15, Llkx;

    .line 382
    .line 383
    invoke-virtual {v15}, Llkx;->aM()Llke;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v0, v0, Llke;->i:Llkc;

    .line 388
    .line 389
    const-string v9, "Install Referrer Reporter is not available"

    .line 390
    .line 391
    invoke-virtual {v0, v9}, Llkc;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 392
    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_c
    move-object/from16 v18, v15

    .line 397
    .line 398
    :try_start_5
    new-instance v15, Llkr;

    .line 399
    .line 400
    invoke-direct {v15, v14, v9}, Llkr;-><init>(Llxf;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v18

    .line 404
    .line 405
    check-cast v9, Llkx;

    .line 406
    .line 407
    invoke-virtual {v9}, Llkx;->p()V

    .line 408
    .line 409
    .line 410
    new-instance v9, Landroid/content/Intent;

    .line 411
    .line 412
    const-string v11, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 413
    .line 414
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v11, Landroid/content/ComponentName;

    .line 418
    .line 419
    const-string v1, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 420
    .line 421
    invoke-direct {v11, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    move-object/from16 v1, v18

    .line 428
    .line 429
    check-cast v1, Llkx;

    .line 430
    .line 431
    iget-object v1, v1, Llkx;->a:Landroid/content/Context;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-nez v11, :cond_d

    .line 438
    .line 439
    check-cast v18, Llkx;

    .line 440
    .line 441
    invoke-virtual/range {v18 .. v18}, Llkx;->aM()Llke;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v0, v0, Llke;->g:Llkc;

    .line 446
    .line 447
    const-string v1, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_d
    const/4 v3, 0x0

    .line 455
    invoke-virtual {v11, v9, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    if-eqz v11, :cond_10

    .line 460
    .line 461
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v22

    .line 465
    if-nez v22, :cond_10

    .line 466
    .line 467
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    check-cast v11, Landroid/content/pm/ResolveInfo;

    .line 472
    .line 473
    iget-object v3, v11, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 474
    .line 475
    if-eqz v3, :cond_12

    .line 476
    .line 477
    iget-object v3, v11, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 478
    .line 479
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 482
    .line 483
    iget-object v11, v11, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 484
    .line 485
    if-eqz v11, :cond_f

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v14}, Llxf;->h()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_f

    .line 498
    .line 499
    new-instance v0, Landroid/content/Intent;

    .line 500
    .line 501
    invoke-direct {v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 502
    .line 503
    .line 504
    :try_start_6
    invoke-static {}, Lkzs;->a()Lkzs;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const/4 v11, 0x1

    .line 509
    invoke-virtual {v3, v1, v0, v15, v11}, Lkzs;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    check-cast v18, Llkx;

    .line 514
    .line 515
    invoke-virtual/range {v18 .. v18}, Llkx;->aM()Llke;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v1, v1, Llke;->k:Llkc;

    .line 520
    .line 521
    const-string v3, "Install Referrer Service is"

    .line 522
    .line 523
    if-eqz v0, :cond_e

    .line 524
    .line 525
    const-string v0, "available"

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_e
    const-string v0, "not available"

    .line 529
    .line 530
    :goto_5
    invoke-virtual {v1, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :catch_0
    move-exception v0

    .line 535
    :try_start_7
    iget-object v1, v14, Llxf;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Llkx;

    .line 538
    .line 539
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v1, v1, Llke;->c:Llkc;

    .line 544
    .line 545
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v1, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_f
    iget-object v0, v14, Llxf;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Llkx;

    .line 558
    .line 559
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v0, v0, Llke;->f:Llkc;

    .line 564
    .line 565
    const-string v1, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_10
    iget-object v0, v14, Llxf;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Llkx;

    .line 574
    .line 575
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget-object v0, v0, Llke;->i:Llkc;

    .line 580
    .line 581
    const-string v1, "Play Service for fetching Install Referrer is unavailable on device"

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_11
    iget-object v0, v14, Llxf;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Llkx;

    .line 590
    .line 591
    invoke-virtual {v0}, Llkx;->aM()Llke;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v0, v0, Llke;->g:Llkc;

    .line 596
    .line 597
    const-string v1, "Install Referrer Reporter was called with invalid app package name"

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_12
    :goto_6
    invoke-virtual/range {p0 .. p0}, Llmz;->E()V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Llmz;->G()V

    .line 606
    .line 607
    .line 608
    new-instance v1, Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 611
    .line 612
    .line 613
    move-wide/from16 v14, v26

    .line 614
    .line 615
    invoke-virtual {v1, v10, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v13, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 619
    .line 620
    .line 621
    move-wide/from16 v9, v20

    .line 622
    .line 623
    invoke-virtual {v1, v7, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v6, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v4, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v12, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 636
    .line 637
    .line 638
    iget-boolean v0, v2, Llim;->o:Z

    .line 639
    .line 640
    if-eqz v0, :cond_13

    .line 641
    .line 642
    invoke-virtual {v1, v8, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 643
    .line 644
    .line 645
    :cond_13
    iget-object v3, v2, Llim;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p0 .. p0}, Llmz;->t()Llnv;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-static {v3}, Llac;->at(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8}, Lllf;->o()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8}, Llmu;->E()V

    .line 661
    .line 662
    .line 663
    invoke-static {v3}, Llac;->at(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-static/range {v29 .. v29}, Llac;->at(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8}, Lllf;->o()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8}, Llmu;->E()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 680
    .line 681
    .line 682
    :try_start_8
    const-string v9, "select "

    .line 683
    .line 684
    const-string v10, " from app2 where app_id=?"
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 685
    .line 686
    move-object/from16 v11, v29

    .line 687
    .line 688
    :try_start_9
    invoke-static {v11, v9, v10}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    filled-new-array {v3}, [Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    const-wide/16 v12, -0x1

    .line 697
    .line 698
    invoke-virtual {v8, v9, v10, v12, v13}, Llnv;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v9
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 702
    cmp-long v14, v9, v12

    .line 703
    .line 704
    const-string v15, "app2"

    .line 705
    .line 706
    move-wide/from16 v18, v12

    .line 707
    .line 708
    const-string v12, "app_id"

    .line 709
    .line 710
    if-nez v14, :cond_15

    .line 711
    .line 712
    :try_start_a
    new-instance v9, Landroid/content/ContentValues;

    .line 713
    .line 714
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 727
    .line 728
    .line 729
    const-string v13, "previous_install_count"

    .line 730
    .line 731
    invoke-virtual {v9, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 732
    .line 733
    .line 734
    const/4 v10, 0x5

    .line 735
    const/4 v13, 0x0

    .line 736
    invoke-virtual {v0, v15, v13, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v9

    .line 740
    cmp-long v9, v9, v18

    .line 741
    .line 742
    if-nez v9, :cond_14

    .line 743
    .line 744
    invoke-virtual {v8}, Lllf;->aM()Llke;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget-object v0, v0, Llke;->c:Llkc;

    .line 749
    .line 750
    const-string v9, "Failed to insert column (got -1). appId"

    .line 751
    .line 752
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-virtual {v0, v9, v10, v11}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 757
    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_14
    const-wide/16 v9, 0x0

    .line 761
    .line 762
    :cond_15
    :try_start_b
    new-instance v13, Landroid/content/ContentValues;

    .line 763
    .line 764
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v13, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const-wide/16 v26, 0x1

    .line 771
    .line 772
    add-long v29, v9, v26

    .line 773
    .line 774
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    invoke-virtual {v13, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 779
    .line 780
    .line 781
    const-string v12, "app_id = ?"

    .line 782
    .line 783
    filled-new-array {v3}, [Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    invoke-virtual {v0, v15, v13, v12, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    int-to-long v12, v12

    .line 792
    const-wide/16 v20, 0x0

    .line 793
    .line 794
    cmp-long v12, v12, v20

    .line 795
    .line 796
    if-nez v12, :cond_16

    .line 797
    .line 798
    invoke-virtual {v8}, Lllf;->aM()Llke;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v0, v0, Llke;->c:Llkc;

    .line 803
    .line 804
    const-string v12, "Failed to update column (got 0). appId"

    .line 805
    .line 806
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    invoke-virtual {v0, v12, v13, v11}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 811
    .line 812
    .line 813
    :goto_7
    :try_start_c
    invoke-virtual {v8}, Llnv;->Z()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 814
    .line 815
    .line 816
    move-wide/from16 v9, v18

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_16
    :try_start_d
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 820
    .line 821
    .line 822
    goto :goto_a

    .line 823
    :catch_1
    move-exception v0

    .line 824
    goto :goto_9

    .line 825
    :catch_2
    move-exception v0

    .line 826
    goto :goto_8

    .line 827
    :catch_3
    move-exception v0

    .line 828
    move-object/from16 v11, v29

    .line 829
    .line 830
    :goto_8
    const-wide/16 v9, 0x0

    .line 831
    .line 832
    :goto_9
    :try_start_e
    invoke-virtual {v8}, Lllf;->aM()Llke;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    iget-object v12, v12, Llke;->c:Llkc;

    .line 837
    .line 838
    const-string v13, "Error inserting column. appId"

    .line 839
    .line 840
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    invoke-virtual {v12, v13, v14, v11, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 845
    .line 846
    .line 847
    :goto_a
    :try_start_f
    invoke-virtual {v8}, Llnv;->Z()V

    .line 848
    .line 849
    .line 850
    :goto_b
    invoke-virtual/range {p0 .. p0}, Llmz;->aL()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-nez v0, :cond_17

    .line 859
    .line 860
    invoke-virtual/range {p0 .. p0}, Llmz;->aM()Llke;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iget-object v0, v0, Llke;->c:Llkc;

    .line 865
    .line 866
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 867
    .line 868
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v0, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 873
    .line 874
    .line 875
    move-object/from16 v7, p0

    .line 876
    .line 877
    goto/16 :goto_12

    .line 878
    .line 879
    :cond_17
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Llmz;->aL()Landroid/content/Context;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Llaj;->b(Landroid/content/Context;)Lkqf;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/4 v8, 0x0

    .line 888
    invoke-virtual {v0, v3, v8}, Lkqf;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 889
    .line 890
    .line 891
    move-result-object v13
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 892
    goto :goto_c

    .line 893
    :catch_4
    move-exception v0

    .line 894
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Llmz;->aM()Llke;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    iget-object v8, v8, Llke;->c:Llkc;

    .line 899
    .line 900
    const-string v11, "Package info is null, first open report might be inaccurate. appId"

    .line 901
    .line 902
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    invoke-virtual {v8, v11, v12, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    const/4 v13, 0x0

    .line 910
    :goto_c
    if-eqz v13, :cond_1b

    .line 911
    .line 912
    iget-wide v11, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 913
    .line 914
    const-wide/16 v20, 0x0

    .line 915
    .line 916
    cmp-long v0, v11, v20

    .line 917
    .line 918
    if-eqz v0, :cond_1b

    .line 919
    .line 920
    iget-wide v11, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 921
    .line 922
    iget-wide v13, v13, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 923
    .line 924
    cmp-long v0, v11, v13

    .line 925
    .line 926
    if-eqz v0, :cond_19

    .line 927
    .line 928
    cmp-long v0, v9, v20

    .line 929
    .line 930
    if-nez v0, :cond_18

    .line 931
    .line 932
    const-wide/16 v14, 0x1

    .line 933
    .line 934
    invoke-virtual {v1, v7, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 935
    .line 936
    .line 937
    const/4 v0, 0x0

    .line 938
    const-wide/16 v9, 0x0

    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_18
    const/4 v0, 0x0

    .line 942
    goto :goto_d

    .line 943
    :cond_19
    const/4 v0, 0x1

    .line 944
    :goto_d
    new-instance v14, Llnc;

    .line 945
    .line 946
    const-string v15, "_fi"

    .line 947
    .line 948
    const/4 v11, 0x1

    .line 949
    if-eq v11, v0, :cond_1a

    .line 950
    .line 951
    const-wide/16 v7, 0x0

    .line 952
    .line 953
    goto :goto_e

    .line 954
    :cond_1a
    const-wide/16 v7, 0x1

    .line 955
    .line 956
    :goto_e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 957
    .line 958
    .line 959
    move-result-object v18

    .line 960
    const-string v19, "auto"

    .line 961
    .line 962
    invoke-direct/range {v14 .. v19}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 963
    .line 964
    .line 965
    move-object/from16 v7, p0

    .line 966
    .line 967
    :try_start_12
    invoke-virtual {v7, v14, v2}, Llmz;->Z(Llnc;Llim;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 968
    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_1b
    move-object/from16 v7, p0

    .line 972
    .line 973
    :goto_f
    :try_start_13
    invoke-virtual {v7}, Llmz;->aL()Landroid/content/Context;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Llaj;->b(Landroid/content/Context;)Lkqf;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/4 v8, 0x0

    .line 982
    invoke-virtual {v0, v3, v8}, Lkqf;->l(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 983
    .line 984
    .line 985
    move-result-object v13
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 986
    goto :goto_10

    .line 987
    :catch_5
    move-exception v0

    .line 988
    :try_start_14
    invoke-virtual {v7}, Llmz;->aM()Llke;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    iget-object v8, v8, Llke;->c:Llkc;

    .line 993
    .line 994
    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    .line 995
    .line 996
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-virtual {v8, v11, v3, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v13, 0x0

    .line 1004
    :goto_10
    if-eqz v13, :cond_1d

    .line 1005
    .line 1006
    iget v0, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1007
    .line 1008
    const/16 v23, 0x1

    .line 1009
    .line 1010
    and-int/lit8 v0, v0, 0x1

    .line 1011
    .line 1012
    if-eqz v0, :cond_1c

    .line 1013
    .line 1014
    const-wide/16 v14, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v1, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_11

    .line 1020
    :cond_1c
    const-wide/16 v14, 0x1

    .line 1021
    .line 1022
    :goto_11
    iget v0, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1023
    .line 1024
    and-int/lit16 v0, v0, 0x80

    .line 1025
    .line 1026
    if-eqz v0, :cond_1d

    .line 1027
    .line 1028
    invoke-virtual {v1, v4, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1029
    .line 1030
    .line 1031
    :cond_1d
    :goto_12
    const-wide/16 v20, 0x0

    .line 1032
    .line 1033
    cmp-long v0, v9, v20

    .line 1034
    .line 1035
    if-ltz v0, :cond_1e

    .line 1036
    .line 1037
    invoke-virtual {v1, v6, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1038
    .line 1039
    .line 1040
    :cond_1e
    invoke-virtual {v7}, Llmz;->aO()Lkzu;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v3

    .line 1047
    move-object/from16 v11, v28

    .line 1048
    .line 1049
    invoke-virtual {v1, v11, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v14, Lljg;

    .line 1053
    .line 1054
    const-string v15, "_f"

    .line 1055
    .line 1056
    new-instance v0, Lljf;

    .line 1057
    .line 1058
    invoke-direct {v0, v1}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 1059
    .line 1060
    .line 1061
    move-wide/from16 v18, v16

    .line 1062
    .line 1063
    const-string v17, "auto"

    .line 1064
    .line 1065
    move-object/from16 v16, v0

    .line 1066
    .line 1067
    move-wide/from16 v20, v24

    .line 1068
    .line 1069
    invoke-direct/range {v14 .. v21}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v7, Llmz;->b:Llkt;

    .line 1073
    .line 1074
    invoke-virtual {v0, v14, v2}, Llkt;->d(Lljg;Llim;)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_13

    .line 1078
    .line 1079
    :catchall_0
    move-exception v0

    .line 1080
    move-object/from16 v7, p0

    .line 1081
    .line 1082
    invoke-virtual {v8}, Llnv;->Z()V

    .line 1083
    .line 1084
    .line 1085
    throw v0

    .line 1086
    :catchall_1
    move-exception v0

    .line 1087
    move-object/from16 v7, p0

    .line 1088
    .line 1089
    goto/16 :goto_14

    .line 1090
    .line 1091
    :cond_1f
    move-wide/from16 v20, v11

    .line 1092
    .line 1093
    move-object/from16 v12, v19

    .line 1094
    .line 1095
    move-wide/from16 v18, v20

    .line 1096
    .line 1097
    move-object v7, v1

    .line 1098
    move-object v11, v3

    .line 1099
    move-wide/from16 v20, v24

    .line 1100
    .line 1101
    new-instance v14, Llnc;

    .line 1102
    .line 1103
    const-string v15, "_fvt"

    .line 1104
    .line 1105
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    move-wide/from16 v16, v18

    .line 1110
    .line 1111
    const-string v19, "auto"

    .line 1112
    .line 1113
    move-object/from16 v18, v0

    .line 1114
    .line 1115
    invoke-direct/range {v14 .. v19}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v7, v14, v2}, Llmz;->Z(Llnc;Llim;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v7}, Llmz;->E()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v7}, Llmz;->G()V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Landroid/os/Bundle;

    .line 1128
    .line 1129
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    const-wide/16 v14, 0x1

    .line 1133
    .line 1134
    invoke-virtual {v0, v10, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v13, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v12, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1141
    .line 1142
    .line 1143
    iget-boolean v1, v2, Llim;->o:Z

    .line 1144
    .line 1145
    if-eqz v1, :cond_20

    .line 1146
    .line 1147
    invoke-virtual {v0, v8, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1148
    .line 1149
    .line 1150
    :cond_20
    invoke-virtual {v7}, Llmz;->aO()Lkzu;

    .line 1151
    .line 1152
    .line 1153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v3

    .line 1157
    invoke-virtual {v0, v11, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v14, Lljg;

    .line 1161
    .line 1162
    const-string v15, "_v"

    .line 1163
    .line 1164
    new-instance v1, Lljf;

    .line 1165
    .line 1166
    invoke-direct {v1, v0}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 1167
    .line 1168
    .line 1169
    move-wide/from16 v18, v16

    .line 1170
    .line 1171
    const-string v17, "auto"

    .line 1172
    .line 1173
    move-object/from16 v16, v1

    .line 1174
    .line 1175
    invoke-direct/range {v14 .. v21}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v0, v7, Llmz;->b:Llkt;

    .line 1179
    .line 1180
    invoke-virtual {v0, v14, v2}, Llkt;->d(Lljg;Llim;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_13

    .line 1184
    :cond_21
    move-object v7, v1

    .line 1185
    iget-boolean v0, v2, Llim;->i:Z

    .line 1186
    .line 1187
    if-eqz v0, :cond_23

    .line 1188
    .line 1189
    invoke-virtual {v7}, Llmz;->h()Lliu;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    sget-object v1, Lljq;->bf:Lljp;

    .line 1194
    .line 1195
    const/4 v13, 0x0

    .line 1196
    invoke-virtual {v0, v13, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_22

    .line 1201
    .line 1202
    invoke-virtual {v7}, Llmz;->t()Llnv;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iget-object v1, v2, Llim;->a:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-eqz v0, :cond_22

    .line 1216
    .line 1217
    iget-wide v3, v2, Llim;->G:J

    .line 1218
    .line 1219
    invoke-virtual {v0, v3, v4}, Llij;->aa(J)V

    .line 1220
    .line 1221
    .line 1222
    iget-boolean v1, v2, Llim;->H:Z

    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Llij;->I(Z)V

    .line 1225
    .line 1226
    .line 1227
    iget-wide v3, v2, Llim;->I:J

    .line 1228
    .line 1229
    invoke-virtual {v0, v3, v4}, Llij;->ai(J)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Llij;->as()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-eqz v1, :cond_22

    .line 1237
    .line 1238
    invoke-virtual {v7}, Llmz;->t()Llnv;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    const/4 v8, 0x0

    .line 1243
    invoke-virtual {v1, v0, v8}, Llnv;->av(Llij;Z)V

    .line 1244
    .line 1245
    .line 1246
    :cond_22
    new-instance v0, Landroid/os/Bundle;

    .line 1247
    .line 1248
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    new-instance v14, Lljg;

    .line 1252
    .line 1253
    const-string v15, "_cd"

    .line 1254
    .line 1255
    new-instance v1, Lljf;

    .line 1256
    .line 1257
    invoke-direct {v1, v0}, Lljf;-><init>(Landroid/os/Bundle;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v17, "auto"

    .line 1261
    .line 1262
    const-wide/16 v20, 0x0

    .line 1263
    .line 1264
    move-object/from16 v16, v1

    .line 1265
    .line 1266
    move-wide/from16 v18, v11

    .line 1267
    .line 1268
    invoke-direct/range {v14 .. v21}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v7, Llmz;->b:Llkt;

    .line 1272
    .line 1273
    invoke-virtual {v0, v14, v2}, Llkt;->d(Lljg;Llim;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_23
    :goto_13
    invoke-virtual {v7}, Llmz;->t()Llnv;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0}, Llnv;->af()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v7}, Llmz;->t()Llnv;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v0}, Llnv;->Z()V

    .line 1288
    .line 1289
    .line 1290
    :cond_24
    return-void

    .line 1291
    :catchall_2
    move-exception v0

    .line 1292
    goto :goto_14

    .line 1293
    :catchall_3
    move-exception v0

    .line 1294
    move-object v7, v1

    .line 1295
    :goto_14
    invoke-virtual {v7}, Llmz;->t()Llnv;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v1}, Llnv;->Z()V

    .line 1300
    .line 1301
    .line 1302
    throw v0
.end method

.method public final N(Llir;Llim;)V
    .locals 11

    .line 1
    iget-object v0, p1, Llir;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Llir;->c:Llnc;

    .line 7
    .line 8
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Llir;->c:Llnc;

    .line 12
    .line 13
    iget-object v0, v0, Llnc;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llmz;->E()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Llmz;->G()V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Llmz;->ai(Llim;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-boolean v0, p2, Llim;->h:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p2, v1}, Llmz;->f(Llim;Z)Llij;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Llnv;->S()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p0, p2, v1}, Llmz;->f(Llim;Z)Llij;

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Llir;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p1, Llir;->c:Llnc;

    .line 59
    .line 60
    iget-object v2, v2, Llnc;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Llnv;->i(Ljava/lang/String;Ljava/lang/String;)Llir;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Llke;->j:Llkc;

    .line 73
    .line 74
    const-string v3, "Removing conditional user property"

    .line 75
    .line 76
    iget-object v4, p1, Llir;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p1, Llir;->c:Llnc;

    .line 83
    .line 84
    iget-object v6, v6, Llnc;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v2, v3, v4, v5}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p1, Llir;->c:Llnc;

    .line 98
    .line 99
    iget-object v3, v3, Llnc;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v1, v3}, Llnv;->ar(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, v7, Llir;->e:Z

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p1, Llir;->c:Llnc;

    .line 113
    .line 114
    iget-object v3, v3, Llnc;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v1, v3}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p1, p1, Llir;->k:Lljg;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    iget-object v2, p1, Lljg;->b:Lljf;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {v2}, Lljf;->a()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move-object v2, v3

    .line 134
    :goto_0
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lljq;->aR:Lljp;

    .line 139
    .line 140
    invoke-virtual {v4, v3, v5}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    iget-object v10, p0, Llmz;->k:Llob;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    sget-object v10, Llob;->a:Llob;

    .line 150
    .line 151
    :goto_1
    invoke-virtual {p0}, Llmz;->p()Llng;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v3, v2

    .line 156
    iget-object v2, p1, Lljg;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, v7, Llir;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v5, p1, Lljg;->d:J

    .line 161
    .line 162
    iget-wide v7, p1, Lljg;->e:J

    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    invoke-virtual/range {v0 .. v10}, Llng;->at(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLlob;)Lljg;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Llmz;->b:Llkt;

    .line 170
    .line 171
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1, p2}, Llkt;->e(Lljg;Llim;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p2, p2, Llke;->f:Llkc;

    .line 183
    .line 184
    const-string v0, "Conditional user property doesn\'t exist"

    .line 185
    .line 186
    iget-object v1, p1, Llir;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object p1, p1, Llir;->c:Llnc;

    .line 197
    .line 198
    iget-object p1, p1, Llnc;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, v0, v1, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Llnv;->af()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Llnv;->Z()V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Llnv;->Z()V

    .line 229
    .line 230
    .line 231
    throw p1
.end method

.method final O(Ljava/lang/String;Llim;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Llmz;->ai(Llim;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p2, Llim;->h:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2, v1}, Llmz;->f(Llim;Z)Llij;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p2}, Llmz;->at(Llim;)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "_npa"

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Llke;->j:Llkc;

    .line 41
    .line 42
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Llnc;

    .line 48
    .line 49
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eq p1, v0, :cond_1

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide/16 v5, 0x1

    .line 67
    .line 68
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "auto"

    .line 73
    .line 74
    const-string v2, "_npa"

    .line 75
    .line 76
    invoke-direct/range {v1 .. v6}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, p2}, Llmz;->Z(Llnc;Llim;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Llke;->j:Llkc;

    .line 88
    .line 89
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "Removing user property"

    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Llnv;->S()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {p0, p2, v1}, Llmz;->f(Llim;Z)Llij;

    .line 110
    .line 111
    .line 112
    const-string v0, "_id"

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p2, Llim;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "_lair"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object p2, p2, Llim;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p2}, Llac;->aw(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2, p1}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Llnv;->af()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object p2, p2, Llke;->j:Llkc;

    .line 158
    .line 159
    const-string v0, "User property removed"

    .line 160
    .line 161
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p2, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Llnv;->Z()V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_1
    return-void

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p1, v0

    .line 182
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Llnv;->Z()V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public final P()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Llmz;->am()Lliy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lliy;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v2, v1, [Llov;

    .line 20
    .line 21
    sget-object v3, Llov;->d:Llov;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    invoke-static {v2}, Llms;->a([Llov;)Llms;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3, v2, v1, v4}, Llnv;->aq(Ljava/lang/String;Llms;II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v4, p0, Llmz;->z:J

    .line 49
    .line 50
    sub-long/2addr v0, v4

    .line 51
    sget-object v2, Lljq;->Q:Lljp;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sub-long/2addr v2, v0

    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Llke;->k:Llkc;

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "[sgtm] Scheduling process next sGTM batch runnable, delay in ms"

    .line 81
    .line 82
    invoke-virtual {v2, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Llmz;->am()Lliy;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v0, v1}, Lliy;->c(J)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method final Q(Llim;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    iget-object v3, p1, Llim;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Llac;->at(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Llim;->y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Llnj;->b(Ljava/lang/String;)Llnj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Llke;->k:Llkc;

    .line 23
    .line 24
    const-string v1, "Setting DMA consent for package"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Llmz;->E()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Llmz;->G()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Llmz;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x64

    .line 40
    .line 41
    invoke-static {v0, v1}, Llnj;->a(Landroid/os/Bundle;I)Llnj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Llnj;->c()Llnk;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Llmz;->K:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lllf;->o()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Llmu;->E()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Llnv;->p(Ljava/lang/String;)Llnn;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Llnn;->a:Llnn;

    .line 75
    .line 76
    if-ne v4, v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2, v3, v5}, Llnv;->ah(Ljava/lang/String;Llnn;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    new-instance v4, Landroid/content/ContentValues;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v5, "app_id"

    .line 87
    .line 88
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Llnj;->c:Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "dma_consent_settings"

    .line 94
    .line 95
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Llnv;->aw(Landroid/content/ContentValues;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Llmz;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v1}, Llnj;->a(Landroid/os/Bundle;I)Llnj;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Llnj;->c()Llnk;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Llmz;->E()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Llmz;->G()V

    .line 117
    .line 118
    .line 119
    sget-object v1, Llnk;->c:Llnk;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    if-ne v0, v1, :cond_1

    .line 124
    .line 125
    sget-object v5, Llnk;->d:Llnk;

    .line 126
    .line 127
    if-ne p1, v5, :cond_1

    .line 128
    .line 129
    move v5, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v5, v4

    .line 132
    :goto_0
    sget-object v6, Llnk;->d:Llnk;

    .line 133
    .line 134
    if-ne v0, v6, :cond_2

    .line 135
    .line 136
    if-eq p1, v1, :cond_3

    .line 137
    .line 138
    :cond_2
    move v2, v4

    .line 139
    :cond_3
    if-nez v5, :cond_4

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    :cond_4
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Llke;->k:Llkc;

    .line 148
    .line 149
    const-string v0, "Generated _dcu event for"

    .line 150
    .line 151
    invoke-virtual {p1, v0, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0}, Llmz;->c()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const-wide/16 v4, 0x1

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-virtual/range {v0 .. v11}, Llnv;->ao(JLjava/lang/String;JZZZZZZ)Llnr;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-wide v0, v0, Llnr;->g:J

    .line 180
    .line 181
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v4, Lljq;->aw:Lljp;

    .line 186
    .line 187
    invoke-virtual {v2, v3, v4}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v4, v2

    .line 192
    cmp-long v0, v0, v4

    .line 193
    .line 194
    if-gez v0, :cond_5

    .line 195
    .line 196
    const-string v0, "_r"

    .line 197
    .line 198
    const-wide/16 v1, 0x1

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0}, Llmz;->c()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x1

    .line 213
    const-wide/16 v4, 0x1

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-virtual/range {v0 .. v11}, Llnv;->ao(JLjava/lang/String;JZZZZZZ)Llnr;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v1, v1, Llke;->k:Llkc;

    .line 228
    .line 229
    iget-wide v4, v0, Llnr;->g:J

    .line 230
    .line 231
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v2, "_dcu realtime event count"

    .line 236
    .line 237
    invoke-virtual {v1, v2, v3, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-object p0, p0, Llmz;->b:Llkt;

    .line 241
    .line 242
    const-string v0, "_dcu"

    .line 243
    .line 244
    iget-object p0, p0, Llkt;->a:Llne;

    .line 245
    .line 246
    invoke-interface {p0, v3, v0, p1}, Llne;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    return-void
.end method

.method public final R(Ljava/lang/String;Llol;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llmz;->y:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Llmz;->y:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Llmz;->x:Llol;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method final S(Llim;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Llim;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Llim;->x:I

    .line 13
    .line 14
    iget-object p1, p1, Llim;->s:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Llke;->k:Llkc;

    .line 28
    .line 29
    const-string v2, "Setting storage consent for package"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Llmz;->X(Ljava/lang/String;Llnn;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method final T(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Llac;->an(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llmz;->s:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Llke;->c:Llkc;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Llmz;->s:Ljava/util/List;

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final U(Llir;Llim;)V
    .locals 11

    .line 1
    iget-object v0, p1, Llir;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Llir;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Llir;->c:Llnc;

    .line 12
    .line 13
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Llir;->c:Llnc;

    .line 17
    .line 18
    iget-object v0, v0, Llnc;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Llac;->at(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llmz;->E()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Llmz;->G()V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Llmz;->ai(Llim;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    iget-boolean v0, p2, Llim;->h:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p2, v1}, Llmz;->f(Llim;Z)Llij;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Llir;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Llir;-><init>(Llir;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, v0, Llir;->e:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Llnv;->S()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v2, v0, Llir;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Llir;->c:Llnc;

    .line 68
    .line 69
    iget-object v3, v3, Llnc;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Llnv;->i(Ljava/lang/String;Ljava/lang/String;)Llir;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object v2, p1, Llir;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v0, Llir;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Llke;->f:Llkc;

    .line 92
    .line 93
    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 94
    .line 95
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v0, Llir;->c:Llnc;

    .line 100
    .line 101
    iget-object v5, v5, Llnc;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, v0, Llir;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, p1, Llir;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4, v5, v6}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    const/4 v2, 0x1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-boolean v3, p1, Llir;->e:Z

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    iget-object v3, p1, Llir;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, v0, Llir;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v3, p1, Llir;->d:J

    .line 126
    .line 127
    iput-wide v3, v0, Llir;->d:J

    .line 128
    .line 129
    iget-wide v3, p1, Llir;->h:J

    .line 130
    .line 131
    iput-wide v3, v0, Llir;->h:J

    .line 132
    .line 133
    iget-object v3, p1, Llir;->f:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v3, v0, Llir;->f:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Llir;->i:Lljg;

    .line 138
    .line 139
    iput-object v3, v0, Llir;->i:Lljg;

    .line 140
    .line 141
    iput-boolean v2, v0, Llir;->e:Z

    .line 142
    .line 143
    new-instance v2, Llnc;

    .line 144
    .line 145
    iget-object v4, v0, Llir;->c:Llnc;

    .line 146
    .line 147
    iget-object v3, v4, Llnc;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, p1, Llir;->c:Llnc;

    .line 150
    .line 151
    iget-wide v5, v5, Llnc;->c:J

    .line 152
    .line 153
    invoke-virtual {v4}, Llnc;->a()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object p1, p1, Llir;->c:Llnc;

    .line 158
    .line 159
    iget-object v7, p1, Llnc;->f:Ljava/lang/String;

    .line 160
    .line 161
    move-wide v9, v5

    .line 162
    move-object v6, v4

    .line 163
    move-wide v4, v9

    .line 164
    invoke-direct/range {v2 .. v7}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Llir;->c:Llnc;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iget-object p1, v0, Llir;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    new-instance v3, Llnc;

    .line 179
    .line 180
    iget-object p1, v0, Llir;->c:Llnc;

    .line 181
    .line 182
    iget-object v4, p1, Llnc;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-wide v5, v0, Llir;->d:J

    .line 185
    .line 186
    invoke-virtual {p1}, Llnc;->a()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object p1, v0, Llir;->c:Llnc;

    .line 191
    .line 192
    iget-object v8, p1, Llnc;->f:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct/range {v3 .. v8}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v0, Llir;->c:Llnc;

    .line 198
    .line 199
    iput-boolean v2, v0, Llir;->e:Z

    .line 200
    .line 201
    move v1, v2

    .line 202
    :cond_3
    :goto_0
    iget-boolean p1, v0, Llir;->e:Z

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    iget-object p1, v0, Llir;->c:Llnc;

    .line 207
    .line 208
    new-instance v2, Labiz;

    .line 209
    .line 210
    iget-object v3, v0, Llir;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Llir;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v5, p1, Llnc;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v6, p1, Llnc;->c:J

    .line 220
    .line 221
    invoke-virtual {p1}, Llnc;->a()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v8}, Llac;->aw(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-direct/range {v2 .. v8}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v2}, Llnv;->aA(Labiz;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_4

    .line 240
    .line 241
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p1, p1, Llke;->j:Llkc;

    .line 246
    .line 247
    const-string v3, "User property updated immediately"

    .line 248
    .line 249
    iget-object v4, v0, Llir;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget-object v6, v2, Labiz;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget-object v2, v2, Labiz;->c:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {p1, v3, v4, v5, v2}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object p1, p1, Llke;->c:Llkc;

    .line 274
    .line 275
    const-string v3, "(2)Too many active user properties, ignoring"

    .line 276
    .line 277
    iget-object v4, v0, Llir;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v4}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-object v6, v2, Labiz;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v2, v2, Labiz;->c:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {p1, v3, v4, v5, v2}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_1
    if-eqz v1, :cond_5

    .line 301
    .line 302
    iget-object v2, v0, Llir;->i:Lljg;

    .line 303
    .line 304
    if-eqz v2, :cond_5

    .line 305
    .line 306
    new-instance v1, Lljg;

    .line 307
    .line 308
    iget-wide v3, v0, Llir;->d:J

    .line 309
    .line 310
    const-wide/16 v5, 0x0

    .line 311
    .line 312
    invoke-direct/range {v1 .. v6}, Lljg;-><init>(Lljg;JJ)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Llmz;->b:Llkt;

    .line 316
    .line 317
    invoke-virtual {p1, v1, p2}, Llkt;->e(Lljg;Llim;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, v0}, Llnv;->an(Llir;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_6

    .line 329
    .line 330
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-object p1, p1, Llke;->j:Llkc;

    .line 335
    .line 336
    const-string p2, "Conditional property added"

    .line 337
    .line 338
    iget-object v1, v0, Llir;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v0, Llir;->c:Llnc;

    .line 345
    .line 346
    iget-object v3, v3, Llnc;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v0, v0, Llir;->c:Llnc;

    .line 353
    .line 354
    invoke-virtual {v0}, Llnc;->a()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p1, p2, v1, v2, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_6
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p1, p1, Llke;->c:Llkc;

    .line 367
    .line 368
    const-string p2, "Too many conditional properties, ignoring"

    .line 369
    .line 370
    iget-object v1, v0, Llir;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {p0}, Llmz;->i()Lljz;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v3, v0, Llir;->c:Llnc;

    .line 381
    .line 382
    iget-object v3, v3, Llnc;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v0, v0, Llir;->c:Llnc;

    .line 389
    .line 390
    invoke-virtual {v0}, Llnc;->a()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, p2, v1, v2, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_2
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Llnv;->af()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Llnv;->Z()V

    .line 409
    .line 410
    .line 411
    :cond_7
    return-void

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    move-object p1, v0

    .line 414
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0}, Llnv;->Z()V

    .line 419
    .line 420
    .line 421
    throw p1
.end method

.method public final V(Llim;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Llim;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Llmz;->ar(Llim;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-wide v1, p1, Llim;->G:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p1, Llim;->H:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Llij;->I(Z)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p1, Llim;->I:J

    .line 36
    .line 37
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Llij;->ai(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0, p1}, Llmz;->ak(Llij;Llim;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v0}, Llij;->as()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, v0, p1}, Llnv;->av(Llij;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final W()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Llmz;->E()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Llmz;->G()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Llmz;->n:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-wide v5, v0, Llmz;->n:J

    .line 25
    .line 26
    sub-long/2addr v1, v5

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/32 v5, 0x36ee80

    .line 32
    .line 33
    .line 34
    sub-long/2addr v5, v1

    .line 35
    cmp-long v1, v5, v3

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Llke;->k:Llkc;

    .line 44
    .line 45
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Llmz;->k()Llkk;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Llkk;->c()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Llmz;->u()Llox;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Llox;->f()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iput-wide v3, v0, Llmz;->n:J

    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Llmz;->l:Llkx;

    .line 72
    .line 73
    invoke-virtual {v1}, Llkx;->w()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_15

    .line 78
    .line 79
    invoke-direct {v0}, Llmz;->aq()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_15

    .line 84
    .line 85
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 93
    .line 94
    .line 95
    sget-object v5, Lljq;->aa:Lljp;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual {v5, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    .line 117
    .line 118
    invoke-virtual {v5, v9, v6}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    cmp-long v5, v9, v3

    .line 123
    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    .line 131
    .line 132
    invoke-virtual {v5, v11, v6}, Llnv;->c(Ljava/lang/String;[Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    cmp-long v5, v11, v3

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    :cond_2
    const/4 v5, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 v5, 0x0

    .line 143
    :goto_0
    if-eqz v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v12, "debug.firebase.analytics.app"

    .line 150
    .line 151
    invoke-virtual {v11, v12}, Lliu;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_4

    .line 160
    .line 161
    const-string v12, ".none."

    .line 162
    .line 163
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 170
    .line 171
    .line 172
    sget-object v11, Lljq;->V:Lljp;

    .line 173
    .line 174
    invoke-virtual {v11, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 190
    .line 191
    .line 192
    sget-object v11, Lljq;->U:Lljp;

    .line 193
    .line 194
    invoke-virtual {v11, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    goto :goto_1

    .line 209
    :cond_5
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 210
    .line 211
    .line 212
    sget-object v11, Lljq;->T:Lljp;

    .line 213
    .line 214
    invoke-virtual {v11, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    :goto_1
    iget-object v13, v0, Llmz;->i:Llmn;

    .line 229
    .line 230
    iget-object v13, v13, Llmn;->d:Llkn;

    .line 231
    .line 232
    invoke-virtual {v13}, Llkn;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    iget-object v15, v0, Llmz;->i:Llmn;

    .line 237
    .line 238
    iget-object v15, v15, Llmn;->e:Llkn;

    .line 239
    .line 240
    invoke-virtual {v15}, Llkn;->a()J

    .line 241
    .line 242
    .line 243
    move-result-wide v15

    .line 244
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 249
    .line 250
    invoke-virtual {v9, v10, v6, v3, v4}, Llnv;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    move-wide/from16 v19, v1

    .line 255
    .line 256
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "select max(timestamp) from raw_events"

    .line 261
    .line 262
    invoke-virtual {v1, v2, v6, v3, v4}, Llnv;->d(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    cmp-long v9, v1, v3

    .line 271
    .line 272
    if-eqz v9, :cond_8

    .line 273
    .line 274
    sub-long v1, v1, v19

    .line 275
    .line 276
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    sub-long v1, v19, v1

    .line 281
    .line 282
    sub-long v13, v13, v19

    .line 283
    .line 284
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    sub-long v9, v19, v9

    .line 289
    .line 290
    sub-long v15, v15, v19

    .line 291
    .line 292
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    sub-long v13, v19, v13

    .line 297
    .line 298
    add-long/2addr v7, v1

    .line 299
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    cmp-long v5, v9, v3

    .line 306
    .line 307
    if-lez v5, :cond_6

    .line 308
    .line 309
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    add-long/2addr v7, v11

    .line 314
    :cond_6
    invoke-virtual {v0}, Llmz;->o()Llnb;

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v10, v11, v12}, Llnb;->W(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_7

    .line 322
    .line 323
    add-long v7, v9, v11

    .line 324
    .line 325
    :cond_7
    cmp-long v5, v13, v3

    .line 326
    .line 327
    if-eqz v5, :cond_9

    .line 328
    .line 329
    cmp-long v1, v13, v1

    .line 330
    .line 331
    if-ltz v1, :cond_9

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    :goto_2
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 335
    .line 336
    .line 337
    sget-object v2, Lljq;->ac:Lljp;

    .line 338
    .line 339
    invoke-virtual {v2, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const/16 v5, 0x14

    .line 355
    .line 356
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-ge v1, v2, :cond_8

    .line 361
    .line 362
    const-wide/16 v9, 0x1

    .line 363
    .line 364
    shl-long/2addr v9, v1

    .line 365
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lliu;->J()J

    .line 369
    .line 370
    .line 371
    move-result-wide v11

    .line 372
    mul-long/2addr v11, v9

    .line 373
    add-long/2addr v7, v11

    .line 374
    cmp-long v2, v7, v13

    .line 375
    .line 376
    if-gtz v2, :cond_9

    .line 377
    .line 378
    add-int/lit8 v1, v1, 0x1

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_8
    move-wide v7, v3

    .line 382
    :cond_9
    cmp-long v1, v7, v3

    .line 383
    .line 384
    if-nez v1, :cond_a

    .line 385
    .line 386
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Llke;->k:Llkc;

    .line 391
    .line 392
    const-string v2, "Next upload time is 0"

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Llmz;->k()Llkk;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Llkk;->c()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Llmz;->u()Llox;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Llox;->f()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_a
    invoke-virtual {v0}, Llmz;->j()Llkj;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Llkj;->c()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_c

    .line 421
    .line 422
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v1, v1, Llke;->k:Llkc;

    .line 427
    .line 428
    const-string v2, "No network"

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Llmz;->k()Llkk;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, v1, Llkk;->a:Llmz;

    .line 438
    .line 439
    invoke-virtual {v2}, Llmz;->G()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Llmz;->E()V

    .line 443
    .line 444
    .line 445
    iget-boolean v3, v1, Llkk;->b:Z

    .line 446
    .line 447
    if-nez v3, :cond_b

    .line 448
    .line 449
    invoke-virtual {v1}, Llkk;->a()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    new-instance v4, Landroid/content/IntentFilter;

    .line 454
    .line 455
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 456
    .line 457
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Llmz;->j()Llkj;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Llkj;->c()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iput-boolean v2, v1, Llkk;->c:Z

    .line 472
    .line 473
    invoke-virtual {v1}, Llkk;->b()Llke;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v2, v2, Llke;->k:Llkc;

    .line 478
    .line 479
    iget-boolean v3, v1, Llkk;->c:Z

    .line 480
    .line 481
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 486
    .line 487
    invoke-virtual {v2, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    iput-boolean v2, v1, Llkk;->b:Z

    .line 492
    .line 493
    :cond_b
    invoke-virtual {v0}, Llmz;->u()Llox;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Llox;->f()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_c
    iget-object v1, v0, Llmz;->i:Llmn;

    .line 502
    .line 503
    iget-object v1, v1, Llmn;->c:Llkn;

    .line 504
    .line 505
    invoke-virtual {v1}, Llkn;->a()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lliu;->A()J

    .line 513
    .line 514
    .line 515
    move-result-wide v9

    .line 516
    invoke-virtual {v0}, Llmz;->o()Llnb;

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v2, v9, v10}, Llnb;->W(JJ)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-nez v5, :cond_d

    .line 524
    .line 525
    add-long/2addr v1, v9

    .line 526
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    :cond_d
    invoke-virtual {v0}, Llmz;->k()Llkk;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Llkk;->c()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v1

    .line 544
    sub-long/2addr v7, v1

    .line 545
    cmp-long v1, v7, v3

    .line 546
    .line 547
    if-gtz v1, :cond_e

    .line 548
    .line 549
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 550
    .line 551
    .line 552
    sget-object v1, Lljq;->W:Lljp;

    .line 553
    .line 554
    invoke-virtual {v1, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/Long;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 565
    .line 566
    .line 567
    move-result-wide v7

    .line 568
    iget-object v1, v0, Llmz;->i:Llmn;

    .line 569
    .line 570
    iget-object v1, v1, Llmn;->d:Llkn;

    .line 571
    .line 572
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    invoke-virtual {v1, v2, v3}, Llkn;->b(J)V

    .line 580
    .line 581
    .line 582
    :cond_e
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget-object v1, v1, Llke;->k:Llkc;

    .line 587
    .line 588
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const-string v3, "Upload scheduled in approximately ms"

    .line 593
    .line 594
    invoke-virtual {v1, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Llmz;->u()Llox;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Llmu;->E()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lllf;->aL()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Llng;->as(Landroid/content/Context;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-nez v3, :cond_f

    .line 613
    .line 614
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-object v3, v3, Llke;->j:Llkc;

    .line 619
    .line 620
    const-string v4, "Receiver not registered/enabled"

    .line 621
    .line 622
    invoke-virtual {v3, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_f
    invoke-static {v1}, Llng;->ax(Landroid/content/Context;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_10

    .line 630
    .line 631
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iget-object v1, v1, Llke;->j:Llkc;

    .line 636
    .line 637
    const-string v3, "Service not registered/enabled"

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_10
    invoke-virtual {v0}, Llox;->f()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iget-object v1, v1, Llke;->k:Llkc;

    .line 650
    .line 651
    const-string v3, "Scheduling upload, millis"

    .line 652
    .line 653
    invoke-virtual {v1, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lliu;->G()J

    .line 660
    .line 661
    .line 662
    move-result-wide v1

    .line 663
    cmp-long v1, v7, v1

    .line 664
    .line 665
    if-gez v1, :cond_11

    .line 666
    .line 667
    invoke-virtual {v0}, Llox;->d()Lliy;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Lliy;->d()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_11

    .line 676
    .line 677
    invoke-virtual {v0}, Llox;->d()Lliy;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1, v7, v8}, Lliy;->c(J)V

    .line 682
    .line 683
    .line 684
    :cond_11
    invoke-virtual {v0}, Lllf;->aL()Landroid/content/Context;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    new-instance v2, Landroid/content/ComponentName;

    .line 689
    .line 690
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 691
    .line 692
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Llox;->a()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    new-instance v3, Landroid/os/PersistableBundle;

    .line 700
    .line 701
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 702
    .line 703
    .line 704
    const-string v4, "action"

    .line 705
    .line 706
    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    .line 707
    .line 708
    invoke-virtual {v3, v4, v5}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 712
    .line 713
    invoke-direct {v4, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const/16 v17, 0x1

    .line 721
    .line 722
    shl-long v7, v7, v17

    .line 723
    .line 724
    invoke-virtual {v0, v7, v8}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    sget-object v0, Llfn;->a:Ljava/lang/reflect/Method;

    .line 737
    .line 738
    const-string v0, "jobscheduler"

    .line 739
    .line 740
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    sget-object v0, Llfn;->a:Ljava/lang/reflect/Method;

    .line 750
    .line 751
    if-eqz v0, :cond_14

    .line 752
    .line 753
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 754
    .line 755
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-nez v0, :cond_14

    .line 760
    .line 761
    sget-object v0, Llfn;->b:Ljava/lang/reflect/Method;

    .line 762
    .line 763
    if-eqz v0, :cond_12

    .line 764
    .line 765
    :try_start_0
    const-class v1, Landroid/os/UserHandle;

    .line 766
    .line 767
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/Integer;

    .line 772
    .line 773
    if-eqz v0, :cond_12

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 779
    goto :goto_4

    .line 780
    :catch_0
    move-exception v0

    .line 781
    goto :goto_3

    .line 782
    :catch_1
    move-exception v0

    .line 783
    :goto_3
    const/4 v1, 0x6

    .line 784
    const-string v4, "JobSchedulerCompat"

    .line 785
    .line 786
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_12

    .line 791
    .line 792
    const-string v1, "myUserId invocation illegal"

    .line 793
    .line 794
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 795
    .line 796
    .line 797
    :cond_12
    const/4 v5, 0x0

    .line 798
    :goto_4
    const-string v1, "UploadAlarm"

    .line 799
    .line 800
    sget-object v0, Llfn;->a:Ljava/lang/reflect/Method;

    .line 801
    .line 802
    if-eqz v0, :cond_13

    .line 803
    .line 804
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const/4 v5, 0x4

    .line 809
    new-array v5, v5, [Ljava/lang/Object;

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    aput-object v2, v5, v18

    .line 814
    .line 815
    const-string v6, "com.google.android.gms"

    .line 816
    .line 817
    const/16 v17, 0x1

    .line 818
    .line 819
    aput-object v6, v5, v17

    .line 820
    .line 821
    const/4 v6, 0x2

    .line 822
    aput-object v4, v5, v6

    .line 823
    .line 824
    const/4 v4, 0x3

    .line 825
    aput-object v1, v5, v4

    .line 826
    .line 827
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Ljava/lang/Integer;

    .line 832
    .line 833
    if-eqz v0, :cond_16

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 836
    .line 837
    .line 838
    goto :goto_6

    .line 839
    :catch_2
    move-exception v0

    .line 840
    goto :goto_5

    .line 841
    :catch_3
    move-exception v0

    .line 842
    :goto_5
    const-string v4, "error calling scheduleAsPackage"

    .line 843
    .line 844
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 845
    .line 846
    .line 847
    :cond_13
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 848
    .line 849
    .line 850
    goto :goto_6

    .line 851
    :cond_14
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 852
    .line 853
    .line 854
    goto :goto_6

    .line 855
    :cond_15
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iget-object v1, v1, Llke;->k:Llkc;

    .line 860
    .line 861
    const-string v2, "Nothing to upload or uploading impossible"

    .line 862
    .line 863
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Llmz;->k()Llkk;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1}, Llkk;->c()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Llmz;->u()Llox;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Llox;->f()V

    .line 878
    .line 879
    .line 880
    :cond_16
    :goto_6
    return-void
.end method

.method public final X(Ljava/lang/String;Llnn;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llmz;->J:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1, p2}, Llnv;->ah(Ljava/lang/String;Llnn;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final Y(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Llij;->am(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Llij;->an(Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4}, Llij;->ao(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Llij;->as()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p2}, Llnv;->av(Llij;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method final Z(Llnc;Llim;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Llmz;->E()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Llmz;->G()V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Llmz;->ai(Llim;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_e

    .line 20
    .line 21
    iget-boolean v4, v2, Llim;->h:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2, v5}, Llmz;->f(Llim;Z)Llij;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v9, v0, Llnc;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v9}, Llng;->i(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/4 v4, 0x1

    .line 41
    const/16 v6, 0x18

    .line 42
    .line 43
    if-eqz v13, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v6, v4}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move/from16 v16, v5

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v0, v1, Llmz;->b:Llkt;

    .line 69
    .line 70
    iget-object v12, v2, Llim;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v14, "_ev"

    .line 73
    .line 74
    iget-object v11, v0, Llkt;->a:Llne;

    .line 75
    .line 76
    invoke-virtual/range {v10 .. v16}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v0}, Llnc;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v7, v9, v8}, Llng;->c(Ljava/lang/String;Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v6, v4}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v0}, Llnc;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    instance-of v3, v0, Ljava/lang/String;

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move/from16 v16, v5

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-object v0, v1, Llmz;->b:Llkt;

    .line 134
    .line 135
    iget-object v12, v2, Llim;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string v14, "_ev"

    .line 138
    .line 139
    iget-object v11, v0, Llkt;->a:Llne;

    .line 140
    .line 141
    invoke-virtual/range {v10 .. v16}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0}, Llnc;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v4, v9, v6}, Llng;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-eqz v12, :cond_e

    .line 158
    .line 159
    const-string v4, "_sid"

    .line 160
    .line 161
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    iget-wide v6, v0, Llnc;->c:J

    .line 168
    .line 169
    iget-object v8, v0, Llnc;->f:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v10, v2, Llim;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v10}, Llac;->aw(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const-string v13, "_sno"

    .line 181
    .line 182
    invoke-virtual {v11, v10, v13}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_7

    .line 187
    .line 188
    iget-object v13, v11, Labiz;->c:Ljava/lang/Object;

    .line 189
    .line 190
    instance-of v14, v13, Ljava/lang/Long;

    .line 191
    .line 192
    if-eqz v14, :cond_6

    .line 193
    .line 194
    check-cast v13, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iget-object v13, v13, Llke;->f:Llkc;

    .line 206
    .line 207
    const-string v14, "Retrieved last session number from database does not contain a valid (long) value"

    .line 208
    .line 209
    iget-object v11, v11, Labiz;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v13, v14, v11}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    const-string v13, "events"

    .line 219
    .line 220
    const-string v14, "_s"

    .line 221
    .line 222
    invoke-virtual {v11, v13, v10, v14}, Llnv;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lljd;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v10, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iget-object v13, v11, Llke;->k:Llkc;

    .line 233
    .line 234
    iget-wide v10, v10, Lljd;->c:J

    .line 235
    .line 236
    const-string v14, "Backfill the session number. Last used session number"

    .line 237
    .line 238
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v13, v14, v15}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    :goto_2
    new-instance v13, Llnc;

    .line 249
    .line 250
    const-wide/16 v14, 0x1

    .line 251
    .line 252
    add-long/2addr v10, v14

    .line 253
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    const-string v14, "_sno"

    .line 258
    .line 259
    move-wide v15, v6

    .line 260
    move-object/from16 v18, v8

    .line 261
    .line 262
    invoke-direct/range {v13 .. v18}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v13, v2}, Llmz;->Z(Llnc;Llim;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    new-instance v6, Labiz;

    .line 269
    .line 270
    iget-object v7, v2, Llim;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v8, v0, Llnc;->f:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v8}, Llac;->aw(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-wide v10, v0, Llnc;->c:J

    .line 281
    .line 282
    invoke-direct/range {v6 .. v12}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v15, v7

    .line 286
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v0, v0, Llke;->k:Llkc;

    .line 291
    .line 292
    invoke-virtual {v1}, Llmz;->i()Lljz;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v13, v6, Labiz;->e:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v14, v13

    .line 299
    check-cast v14, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v7, v14}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const-string v14, "Setting user property"

    .line 306
    .line 307
    invoke-virtual {v0, v14, v7, v12}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Llnv;->S()V

    .line 315
    .line 316
    .line 317
    :try_start_0
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v15, v3}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    iget-object v3, v6, Labiz;->c:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v0, v0, Labiz;->c:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_a

    .line 342
    .line 343
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v3, "_lair"

    .line 348
    .line 349
    invoke-virtual {v0, v15, v3}, Llnv;->ad(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    invoke-virtual {v1, v2, v5}, Llmz;->f(Llim;Z)Llij;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, v6}, Llnv;->aA(Labiz;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_c

    .line 368
    .line 369
    invoke-virtual {v1}, Llmz;->o()Llnb;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-object v4, v2, Llim;->u:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Llnb;->c(Ljava/lang/String;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7, v15}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_c

    .line 388
    .line 389
    invoke-virtual {v7, v3, v4}, Llij;->ah(J)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    sget-object v4, Lljq;->bf:Lljp;

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-virtual {v3, v9, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_b

    .line 404
    .line 405
    invoke-static {v2}, Llmz;->ar(Llim;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_b

    .line 410
    .line 411
    const-string v2, "auto"

    .line 412
    .line 413
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_b

    .line 418
    .line 419
    invoke-virtual {v7}, Llij;->m()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    cmp-long v2, v10, v2

    .line 424
    .line 425
    if-lez v2, :cond_b

    .line 426
    .line 427
    invoke-virtual {v7, v10, v11}, Llij;->aa(J)V

    .line 428
    .line 429
    .line 430
    :cond_b
    invoke-virtual {v7}, Llij;->as()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_c

    .line 435
    .line 436
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2, v7, v5}, Llnv;->av(Llij;Z)V

    .line 441
    .line 442
    .line 443
    :cond_c
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2}, Llnv;->af()V

    .line 448
    .line 449
    .line 450
    if-nez v0, :cond_d

    .line 451
    .line 452
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v0, v0, Llke;->c:Llkc;

    .line 457
    .line 458
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 459
    .line 460
    invoke-virtual {v1}, Llmz;->i()Lljz;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v13, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v3, v13}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v4, v6, Labiz;->c:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v0, v2, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Llmz;->p()Llng;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    iget-object v0, v1, Llmz;->b:Llkt;

    .line 480
    .line 481
    iget-object v14, v0, Llkt;->a:Llne;

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v16, 0x9

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    invoke-virtual/range {v13 .. v19}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    .line 493
    .line 494
    :cond_d
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Llnv;->Z()V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :catchall_0
    move-exception v0

    .line 503
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Llnv;->Z()V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_e
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;Llni;)I
    .locals 5

    .line 1
    iget-object v0, p0, Llmz;->c:Llkv;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llkv;->f(Ljava/lang/String;)Llpg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Llnm;->d:Llnm;

    .line 11
    .line 12
    sget-object p1, Llnh;->j:Llnh;

    .line 13
    .line 14
    invoke-virtual {p2, p0, p1}, Llni;->b(Llnm;Llnh;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Llij;->B()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkqf;->p(Ljava/lang/String;)Lkqf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lkqf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v3, Llnk;->b:Llnk;

    .line 40
    .line 41
    if-ne p0, v3, :cond_1

    .line 42
    .line 43
    sget-object p0, Llnm;->d:Llnm;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Llkv;->e(Ljava/lang/String;Llnm;)Llnk;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Llnk;->a:Llnk;

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    sget-object p1, Llnh;->i:Llnh;

    .line 54
    .line 55
    invoke-virtual {p2, p0, p1}, Llni;->b(Llnm;Llnh;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Llnk;->d:Llnk;

    .line 59
    .line 60
    if-ne v3, p0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Llnm;->d:Llnm;

    .line 64
    .line 65
    sget-object v3, Llnh;->b:Llnh;

    .line 66
    .line 67
    invoke-virtual {p2, p0, v3}, Llni;->b(Llnm;Llnh;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p0}, Llkv;->m(Ljava/lang/String;Llnm;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    :goto_0
    move v2, v1

    .line 77
    :cond_2
    :goto_1
    return v2
.end method

.method public final aL()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final aM()Llke;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final aN()Llog;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final aO()Lkzu;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llkx;->w:Lkzu;

    .line 7
    .line 8
    return-object p0
.end method

.method public final aP()V
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->x:Lafep;

    .line 4
    .line 5
    return-void
.end method

.method public final aa()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Llmz;->G:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Llmz;->aP()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Llmz;->l:Llkx;

    .line 15
    .line 16
    invoke-virtual {v1}, Llkx;->i()Llmm;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Llmm;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Llke;->f:Llkc;

    .line 29
    .line 30
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Llke;->c:Llkc;

    .line 48
    .line 49
    const-string v2, "Upload called in the client side when service should be used"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    iget-wide v1, p0, Llmz;->n:J

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Llmz;->W()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Llmz;->af()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Llke;->k:Llkc;

    .line 80
    .line 81
    const-string v2, "Uploading requested multiple times"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Llkj;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Llke;->k:Llkc;

    .line 103
    .line 104
    const-string v2, "Network not connected, ignoring upload request"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Llmz;->W()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lljq;->at:Lljp;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-virtual {v5, v7, v6}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lliu;->B()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    sub-long v8, v1, v8

    .line 140
    .line 141
    move v6, v0

    .line 142
    :goto_0
    if-ge v6, v5, :cond_5

    .line 143
    .line 144
    iget-object v10, p0, Llmz;->a:Llor;

    .line 145
    .line 146
    invoke-virtual {v10, v7, v8, v9}, Llor;->a(Ljava/lang/String;J)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {p0}, Llmz;->E()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Llmz;->P()V

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Llmz;->i:Llmn;

    .line 162
    .line 163
    iget-object v5, v5, Llmn;->d:Llkn;

    .line 164
    .line 165
    invoke-virtual {v5}, Llkn;->a()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    cmp-long v3, v5, v3

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, Llke;->j:Llkc;

    .line 178
    .line 179
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 180
    .line 181
    sub-long v5, v1, v5

    .line 182
    .line 183
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v3, v4, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Llnv;->r()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const-wide/16 v5, -0x1

    .line 207
    .line 208
    if-nez v4, :cond_b

    .line 209
    .line 210
    iget-wide v8, p0, Llmz;->v:J

    .line 211
    .line 212
    cmp-long v4, v8, v5

    .line 213
    .line 214
    if-nez v4, :cond_a

    .line 215
    .line 216
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 217
    .line 218
    .line 219
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 220
    :try_start_1
    invoke-virtual {v4}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 225
    .line 226
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_7

    .line 235
    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_7
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catch_0
    move-exception v8

    .line 247
    :try_start_2
    invoke-virtual {v4}, Lllf;->aM()Llke;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v4, v4, Llke;->c:Llkc;

    .line 252
    .line 253
    const-string v9, "Error querying raw events"

    .line 254
    .line 255
    invoke-virtual {v4, v9, v8}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    .line 258
    if-eqz v7, :cond_8

    .line 259
    .line 260
    :goto_1
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 261
    .line 262
    .line 263
    :cond_8
    iput-wide v5, p0, Llmz;->v:J

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catchall_0
    move-exception v1

    .line 267
    if-eqz v7, :cond_9

    .line 268
    .line 269
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 270
    .line 271
    .line 272
    :cond_9
    throw v1

    .line 273
    :cond_a
    :goto_2
    invoke-virtual {p0, v3, v1, v2}, Llmz;->ab(Ljava/lang/String;J)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_b
    iput-wide v5, p0, Llmz;->v:J

    .line 279
    .line 280
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lliu;->B()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    sub-long/2addr v1, v4

    .line 292
    invoke-virtual {v3}, Lllf;->o()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Llmu;->E()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 296
    .line 297
    .line 298
    :try_start_4
    invoke-virtual {v3}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 303
    .line 304
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    filled-new-array {v1}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 313
    .line 314
    .line 315
    move-result-object v1
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_c

    .line 321
    .line 322
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v2, v2, Llke;->k:Llkc;

    .line 327
    .line 328
    const-string v4, "No expired configs for apps with pending events"

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_1
    move-exception v2

    .line 344
    goto :goto_3

    .line 345
    :catchall_1
    move-exception v2

    .line 346
    move-object v1, v7

    .line 347
    goto :goto_6

    .line 348
    :catch_2
    move-exception v2

    .line 349
    move-object v1, v7

    .line 350
    :goto_3
    :try_start_6
    invoke-virtual {v3}, Lllf;->aM()Llke;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-object v3, v3, Llke;->c:Llkc;

    .line 355
    .line 356
    const-string v4, "Error selecting expired configs"

    .line 357
    .line 358
    invoke-virtual {v3, v4, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 359
    .line 360
    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    :goto_4
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 364
    .line 365
    .line 366
    :cond_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_e

    .line 371
    .line 372
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1, v7}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_e

    .line 381
    .line 382
    invoke-virtual {p0, v1}, Llmz;->I(Llij;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 383
    .line 384
    .line 385
    :cond_e
    :goto_5
    iput-boolean v0, p0, Llmz;->G:Z

    .line 386
    .line 387
    invoke-virtual {p0}, Llmz;->H()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :catchall_2
    move-exception v2

    .line 392
    :goto_6
    if-eqz v1, :cond_f

    .line 393
    .line 394
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 395
    .line 396
    .line 397
    :cond_f
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 398
    :catchall_3
    move-exception v1

    .line 399
    iput-boolean v0, p0, Llmz;->G:Z

    .line 400
    .line 401
    invoke-virtual {p0}, Llmz;->H()V

    .line 402
    .line 403
    .line 404
    throw v1
.end method

.method final ab(Ljava/lang/String;J)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lljq;->j:Lljp;

    .line 12
    .line 13
    invoke-virtual {v0, v6, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lljq;->h:Lljp;

    .line 21
    .line 22
    const/16 v4, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v0, v6, v3, v9, v4}, Lliu;->l(Ljava/lang/String;Lljp;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Lljq;->h:Lljp;

    .line 30
    .line 31
    invoke-virtual {v0, v6, v3}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v6, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-object v4, Lljq;->i:Lljp;

    .line 44
    .line 45
    invoke-virtual {v3, v6, v4}, Lliu;->k(Ljava/lang/String;Lljp;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Llmz;->t()Llnv;

    .line 54
    .line 55
    .line 56
    move-result-object v27

    .line 57
    invoke-virtual/range {v27 .. v27}, Lllf;->o()V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v27 .. v27}, Llmu;->E()V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    move v4, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v4, v10

    .line 69
    :goto_1
    invoke-static {v4}, Llac;->an(Z)V

    .line 70
    .line 71
    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    move v4, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v4, v10

    .line 77
    :goto_2
    invoke-static {v4}, Llac;->an(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Llac;->at(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual/range {v27 .. v27}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-string v15, "queue"

    .line 88
    .line 89
    const-string v5, "rowid"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    const-wide/16 v23, -0x1

    .line 92
    .line 93
    :try_start_1
    const-string v11, "data"

    .line 94
    .line 95
    const-string v12, "retry_count"

    .line 96
    .line 97
    filled-new-array {v5, v11, v12}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const-string v17, "app_id=?"

    .line 102
    .line 103
    filled-new-array {v6}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    const-string v21, "rowid"

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v22

    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 118
    .line 119
    .line 120
    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v5, :cond_d

    .line 130
    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    move v12, v10

    .line 139
    :goto_3
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v25
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    :try_start_3
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual/range {v27 .. v27}, Llmq;->B()Llnb;

    .line 148
    .line 149
    .line 150
    move-result-object v16
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 151
    :try_start_4
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 152
    .line 153
    invoke-direct {v13, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 157
    .line 158
    invoke-direct {v0, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 162
    .line 163
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0x400

    .line 167
    .line 168
    new-array v4, v4, [B

    .line 169
    .line 170
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-gtz v10, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayInputStream;->close()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    :try_start_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_4

    .line 191
    .line 192
    array-length v4, v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 193
    add-int/2addr v4, v12

    .line 194
    if-gt v4, v2, :cond_c

    .line 195
    .line 196
    :cond_4
    :try_start_6
    sget-object v4, Llpx;->a:Llpx;

    .line 197
    .line 198
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v0}, Llnb;->k(Lajme;[B)Lajme;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lajkr;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    .line 208
    :try_start_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_9

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Landroid/util/Pair;

    .line 220
    .line 221
    iget-object v9, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Llpx;

    .line 224
    .line 225
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Llpx;

    .line 230
    .line 231
    iget-object v13, v9, Llpx;->O:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v10, Llpx;->O:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    iget-object v3, v9, Llpx;->U:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v13, v10, Llpx;->U:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_c

    .line 250
    .line 251
    iget-boolean v3, v9, Llpx;->V:Z

    .line 252
    .line 253
    iget-boolean v13, v10, Llpx;->V:Z

    .line 254
    .line 255
    if-ne v3, v13, :cond_c

    .line 256
    .line 257
    iget-object v3, v9, Llpx;->W:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v13, v10, Llpx;->W:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    iget-object v3, v9, Llpx;->f:Lajlq;

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v9
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 277
    const-string v13, "_npa"

    .line 278
    .line 279
    if-eqz v9, :cond_6

    .line 280
    .line 281
    :try_start_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Llqd;

    .line 286
    .line 287
    iget-object v3, v9, Llqd;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_5

    .line 294
    .line 295
    iget-wide v14, v9, Llqd;->f:J

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_5
    goto :goto_5

    .line 299
    :cond_6
    move-wide/from16 v14, v23

    .line 300
    .line 301
    :goto_6
    iget-object v3, v10, Llpx;->f:Lajlq;

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_8

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Llqd;

    .line 318
    .line 319
    iget-object v10, v9, Llqd;->d:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_7

    .line 326
    .line 327
    iget-wide v9, v9, Llqd;->f:J

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_7
    goto :goto_7

    .line 331
    :cond_8
    move-wide/from16 v9, v23

    .line 332
    .line 333
    :goto_8
    cmp-long v3, v14, v9

    .line 334
    .line 335
    if-nez v3, :cond_c

    .line 336
    .line 337
    :cond_9
    const/4 v3, 0x2

    .line 338
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-nez v9, :cond_a

    .line 343
    .line 344
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v10, Llpx;

    .line 354
    .line 355
    iget v13, v10, Llpx;->c:I

    .line 356
    .line 357
    or-int/2addr v13, v3

    .line 358
    iput v13, v10, Llpx;->c:I

    .line 359
    .line 360
    iput v9, v10, Llpx;->J:I

    .line 361
    .line 362
    :cond_a
    array-length v0, v0

    .line 363
    add-int/2addr v12, v0

    .line 364
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Llpx;

    .line 369
    .line 370
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :catch_0
    move-exception v0

    .line 383
    invoke-virtual/range {v27 .. v27}, Lllf;->aM()Llke;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v3, v3, Llke;->c:Llkc;

    .line 388
    .line 389
    const-string v4, "Failed to merge queued bundle. appId"

    .line 390
    .line 391
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v3, v4, v9, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_b
    const/4 v3, 0x0

    .line 400
    :try_start_9
    invoke-virtual {v9, v4, v3, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 401
    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :catch_1
    move-exception v0

    .line 406
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Lllf;->aM()Llke;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v3, v3, Llke;->c:Llkc;

    .line 411
    .line 412
    const-string v4, "Failed to ungzip content"

    .line 413
    .line 414
    invoke-virtual {v3, v4, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 418
    :catch_2
    move-exception v0

    .line 419
    :try_start_b
    invoke-virtual/range {v27 .. v27}, Lllf;->aM()Llke;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget-object v3, v3, Llke;->c:Llkc;

    .line 424
    .line 425
    const-string v4, "Failed to unzip queued bundle. appId"

    .line 426
    .line 427
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v3, v4, v9, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 435
    .line 436
    .line 437
    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 438
    if-eqz v0, :cond_c

    .line 439
    .line 440
    if-gt v12, v2, :cond_c

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    const/4 v10, 0x0

    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_c
    if-eqz v5, :cond_d

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :catch_3
    move-exception v0

    .line 450
    goto :goto_b

    .line 451
    :catch_4
    move-exception v0

    .line 452
    goto :goto_a

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    const/4 v5, 0x0

    .line 455
    goto/16 :goto_1e

    .line 456
    .line 457
    :catch_5
    move-exception v0

    .line 458
    const-wide/16 v23, -0x1

    .line 459
    .line 460
    :goto_a
    const/4 v5, 0x0

    .line 461
    :goto_b
    :try_start_c
    invoke-virtual/range {v27 .. v27}, Lllf;->aM()Llke;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v2, v2, Llke;->c:Llkc;

    .line 466
    .line 467
    const-string v3, "Error querying bundles. appId"

    .line 468
    .line 469
    invoke-static {v6}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v2, v3, v4, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 477
    .line 478
    if-eqz v5, :cond_d

    .line 479
    .line 480
    :goto_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 481
    .line 482
    .line 483
    :cond_d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v0, v0, Llke;->k:Llkc;

    .line 494
    .line 495
    const-string v1, "No bundles to upload. appId"

    .line 496
    .line 497
    invoke-virtual {v0, v1, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_e
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v2, Lljq;->N:Lljp;

    .line 506
    .line 507
    invoke-virtual {v0, v6, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_f

    .line 512
    .line 513
    iget-object v0, v1, Llmz;->j:Llmv;

    .line 514
    .line 515
    invoke-virtual {v0, v6}, Llmv;->a(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_f

    .line 520
    .line 521
    const/4 v0, 0x1

    .line 522
    goto :goto_d

    .line 523
    :cond_f
    const/4 v0, 0x0

    .line 524
    :goto_d
    invoke-virtual {v1}, Llmz;->af()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_10

    .line 529
    .line 530
    if-nez v0, :cond_10

    .line 531
    .line 532
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget-object v0, v0, Llke;->k:Llkc;

    .line 537
    .line 538
    const-string v1, "Uploading requested multiple times"

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_10
    invoke-virtual/range {p0 .. p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Llnn;->m()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_14

    .line 553
    .line 554
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_12

    .line 563
    .line 564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Landroid/util/Pair;

    .line 569
    .line 570
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Llpx;

    .line 573
    .line 574
    iget-object v3, v2, Llpx;->v:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_11

    .line 581
    .line 582
    iget-object v0, v2, Llpx;->v:Ljava/lang/String;

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_11
    goto :goto_e

    .line 586
    :cond_12
    const/4 v0, 0x0

    .line 587
    :goto_f
    if-eqz v0, :cond_14

    .line 588
    .line 589
    const/4 v2, 0x0

    .line 590
    :goto_10
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-ge v2, v3, :cond_14

    .line 595
    .line 596
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Landroid/util/Pair;

    .line 601
    .line 602
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Llpx;

    .line 605
    .line 606
    iget-object v4, v3, Llpx;->v:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-nez v4, :cond_13

    .line 613
    .line 614
    iget-object v3, v3, Llpx;->v:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_13

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    invoke-interface {v11, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    goto :goto_11

    .line 628
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_14
    :goto_11
    sget-object v0, Llpw;->a:Llpw;

    .line 632
    .line 633
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    new-instance v9, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3, v6}, Lliu;->u(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_15

    .line 659
    .line 660
    invoke-virtual/range {p0 .. p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v3}, Llnn;->m()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_15

    .line 669
    .line 670
    const/16 v33, 0x1

    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_15
    const/16 v33, 0x0

    .line 674
    .line 675
    :goto_12
    invoke-virtual/range {p0 .. p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Llnn;->m()Z

    .line 680
    .line 681
    .line 682
    move-result v32

    .line 683
    invoke-virtual/range {p0 .. p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v5}, Llnn;->o()Z

    .line 688
    .line 689
    .line 690
    move-result v29

    .line 691
    invoke-static {}, Lavwq;->b()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    sget-object v12, Lljq;->aN:Lljp;

    .line 699
    .line 700
    invoke-virtual {v10, v6, v12}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 701
    .line 702
    .line 703
    move-result v31

    .line 704
    iget-object v12, v1, Llmz;->j:Llmv;

    .line 705
    .line 706
    invoke-virtual {v12, v6}, Llmv;->f(Ljava/lang/String;)Lsej;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    const/4 v14, 0x0

    .line 711
    :goto_13
    if-ge v14, v2, :cond_27

    .line 712
    .line 713
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    check-cast v15, Landroid/util/Pair;

    .line 718
    .line 719
    iget-object v15, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v15, Llpx;

    .line 722
    .line 723
    invoke-virtual {v15}, Lajkz;->toBuilder()Lajkr;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    move/from16 v21, v2

    .line 732
    .line 733
    check-cast v3, Landroid/util/Pair;

    .line 734
    .line 735
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Ljava/lang/Long;

    .line 738
    .line 739
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 746
    .line 747
    .line 748
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 749
    .line 750
    check-cast v2, Llpx;

    .line 751
    .line 752
    iget v3, v2, Llpx;->b:I

    .line 753
    .line 754
    const v22, 0x8000

    .line 755
    .line 756
    .line 757
    or-int v3, v3, v22

    .line 758
    .line 759
    iput v3, v2, Llpx;->b:I

    .line 760
    .line 761
    const-wide/32 v3, 0x30969

    .line 762
    .line 763
    .line 764
    iput-wide v3, v2, Llpx;->u:J

    .line 765
    .line 766
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 767
    .line 768
    .line 769
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 770
    .line 771
    check-cast v2, Llpx;

    .line 772
    .line 773
    iget v3, v2, Llpx;->b:I

    .line 774
    .line 775
    const/16 v19, 0x2

    .line 776
    .line 777
    or-int/lit8 v3, v3, 0x2

    .line 778
    .line 779
    iput v3, v2, Llpx;->b:I

    .line 780
    .line 781
    iput-wide v7, v2, Llpx;->g:J

    .line 782
    .line 783
    invoke-virtual {v1}, Llmz;->aP()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 787
    .line 788
    .line 789
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 790
    .line 791
    check-cast v2, Llpx;

    .line 792
    .line 793
    iget v3, v2, Llpx;->b:I

    .line 794
    .line 795
    const/high16 v4, 0x800000

    .line 796
    .line 797
    or-int/2addr v3, v4

    .line 798
    iput v3, v2, Llpx;->b:I

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    iput-boolean v3, v2, Llpx;->C:Z

    .line 802
    .line 803
    if-nez v33, :cond_17

    .line 804
    .line 805
    iget-object v2, v2, Llpx;->I:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_16

    .line 812
    .line 813
    invoke-virtual {v1}, Llmz;->aM()Llke;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget-object v2, v2, Llke;->k:Llkc;

    .line 818
    .line 819
    const-string v3, "dsid is cleared since it\'s not enabled to upload"

    .line 820
    .line 821
    invoke-virtual {v2, v3, v6}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_16
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 825
    .line 826
    .line 827
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 828
    .line 829
    check-cast v2, Llpx;

    .line 830
    .line 831
    iget v3, v2, Llpx;->b:I

    .line 832
    .line 833
    const v4, 0x7fffffff

    .line 834
    .line 835
    .line 836
    and-int/2addr v3, v4

    .line 837
    iput v3, v2, Llpx;->b:I

    .line 838
    .line 839
    sget-object v3, Llpx;->a:Llpx;

    .line 840
    .line 841
    iget-object v3, v3, Llpx;->I:Ljava/lang/String;

    .line 842
    .line 843
    iput-object v3, v2, Llpx;->I:Ljava/lang/String;

    .line 844
    .line 845
    :cond_17
    if-nez v32, :cond_18

    .line 846
    .line 847
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 848
    .line 849
    .line 850
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 851
    .line 852
    check-cast v2, Llpx;

    .line 853
    .line 854
    iget v3, v2, Llpx;->b:I

    .line 855
    .line 856
    const v4, -0x10001

    .line 857
    .line 858
    .line 859
    and-int/2addr v3, v4

    .line 860
    iput v3, v2, Llpx;->b:I

    .line 861
    .line 862
    sget-object v3, Llpx;->a:Llpx;

    .line 863
    .line 864
    iget-object v3, v3, Llpx;->v:Ljava/lang/String;

    .line 865
    .line 866
    iput-object v3, v2, Llpx;->v:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 869
    .line 870
    .line 871
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 872
    .line 873
    check-cast v2, Llpx;

    .line 874
    .line 875
    iget v3, v2, Llpx;->b:I

    .line 876
    .line 877
    const v4, -0x20001

    .line 878
    .line 879
    .line 880
    and-int/2addr v3, v4

    .line 881
    iput v3, v2, Llpx;->b:I

    .line 882
    .line 883
    const/4 v3, 0x0

    .line 884
    iput-boolean v3, v2, Llpx;->w:Z

    .line 885
    .line 886
    :cond_18
    if-nez v29, :cond_19

    .line 887
    .line 888
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 889
    .line 890
    .line 891
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 892
    .line 893
    check-cast v2, Llpx;

    .line 894
    .line 895
    iget v3, v2, Llpx;->b:I

    .line 896
    .line 897
    const v4, -0x40001

    .line 898
    .line 899
    .line 900
    and-int/2addr v3, v4

    .line 901
    iput v3, v2, Llpx;->b:I

    .line 902
    .line 903
    sget-object v3, Llpx;->a:Llpx;

    .line 904
    .line 905
    iget-object v3, v3, Llpx;->x:Ljava/lang/String;

    .line 906
    .line 907
    iput-object v3, v2, Llpx;->x:Ljava/lang/String;

    .line 908
    .line 909
    :cond_19
    invoke-virtual {v1, v6, v15}, Llmz;->al(Ljava/lang/String;Lajkr;)V

    .line 910
    .line 911
    .line 912
    if-nez v31, :cond_1a

    .line 913
    .line 914
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 915
    .line 916
    .line 917
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 918
    .line 919
    check-cast v2, Llpx;

    .line 920
    .line 921
    iget v3, v2, Llpx;->c:I

    .line 922
    .line 923
    and-int/lit16 v3, v3, -0x2001

    .line 924
    .line 925
    iput v3, v2, Llpx;->c:I

    .line 926
    .line 927
    sget-object v3, Llpx;->a:Llpx;

    .line 928
    .line 929
    iget-object v3, v3, Llpx;->Q:Ljava/lang/String;

    .line 930
    .line 931
    iput-object v3, v2, Llpx;->Q:Ljava/lang/String;

    .line 932
    .line 933
    :cond_1a
    if-nez v29, :cond_1b

    .line 934
    .line 935
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 936
    .line 937
    .line 938
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 939
    .line 940
    check-cast v2, Llpx;

    .line 941
    .line 942
    invoke-static {}, Llpx;->emptyProtobufList()Lajlq;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    iput-object v3, v2, Llpx;->D:Lajlq;

    .line 947
    .line 948
    :cond_1b
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 949
    .line 950
    check-cast v2, Llpx;

    .line 951
    .line 952
    iget-object v2, v2, Llpx;->v:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-nez v3, :cond_1c

    .line 959
    .line 960
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 961
    .line 962
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-nez v2, :cond_1c

    .line 967
    .line 968
    move-object/from16 v30, v11

    .line 969
    .line 970
    goto/16 :goto_16

    .line 971
    .line 972
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 973
    .line 974
    iget-object v3, v15, Lajkr;->instance:Lajkz;

    .line 975
    .line 976
    check-cast v3, Llpx;

    .line 977
    .line 978
    iget-object v3, v3, Llpx;->e:Lajlq;

    .line 979
    .line 980
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v25

    .line 991
    const/4 v3, 0x0

    .line 992
    const/4 v4, 0x0

    .line 993
    const/16 v26, 0x0

    .line 994
    .line 995
    const/16 v27, 0x0

    .line 996
    .line 997
    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v28

    .line 1001
    if-eqz v28, :cond_21

    .line 1002
    .line 1003
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Llps;

    .line 1008
    .line 1009
    iget-object v10, v5, Llps;->d:Ljava/lang/String;

    .line 1010
    .line 1011
    move-object/from16 v30, v11

    .line 1012
    .line 1013
    const-string v11, "_fx"

    .line 1014
    .line 1015
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    if-eqz v11, :cond_1d

    .line 1020
    .line 1021
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    .line 1022
    .line 1023
    .line 1024
    const/16 v26, 0x1

    .line 1025
    .line 1026
    goto :goto_15

    .line 1027
    :cond_1d
    const-string v11, "_f"

    .line 1028
    .line 1029
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    if-eqz v10, :cond_20

    .line 1034
    .line 1035
    invoke-virtual {v1}, Llmz;->o()Llnb;

    .line 1036
    .line 1037
    .line 1038
    const-string v10, "_pfo"

    .line 1039
    .line 1040
    invoke-static {v5, v10}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    if-eqz v10, :cond_1e

    .line 1045
    .line 1046
    iget-wide v10, v10, Llpu;->e:J

    .line 1047
    .line 1048
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    :cond_1e
    invoke-virtual {v1}, Llmz;->o()Llnb;

    .line 1053
    .line 1054
    .line 1055
    const-string v10, "_uwa"

    .line 1056
    .line 1057
    invoke-static {v5, v10}, Llnb;->t(Llps;Ljava/lang/String;)Llpu;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    if-eqz v5, :cond_1f

    .line 1062
    .line 1063
    iget-wide v10, v5, Llpu;->e:J

    .line 1064
    .line 1065
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    :cond_1f
    :goto_15
    const/16 v27, 0x1

    .line 1070
    .line 1071
    :cond_20
    move-object/from16 v11, v30

    .line 1072
    .line 1073
    goto :goto_14

    .line 1074
    :cond_21
    move-object/from16 v30, v11

    .line 1075
    .line 1076
    if-eqz v26, :cond_22

    .line 1077
    .line 1078
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v5, v15, Lajkr;->instance:Lajkz;

    .line 1082
    .line 1083
    check-cast v5, Llpx;

    .line 1084
    .line 1085
    invoke-static {}, Llpx;->emptyProtobufList()Lajlq;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    iput-object v10, v5, Llpx;->e:Lajlq;

    .line 1090
    .line 1091
    invoke-virtual {v15, v2}, Lajkr;->N(Ljava/lang/Iterable;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_22
    if-eqz v27, :cond_23

    .line 1095
    .line 1096
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 1097
    .line 1098
    check-cast v2, Llpx;

    .line 1099
    .line 1100
    iget-object v2, v2, Llpx;->r:Ljava/lang/String;

    .line 1101
    .line 1102
    const/4 v5, 0x1

    .line 1103
    invoke-virtual {v1, v2, v5, v4, v3}, Llmz;->Y(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_23
    :goto_16
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 1107
    .line 1108
    check-cast v2, Llpx;

    .line 1109
    .line 1110
    iget-object v2, v2, Llpx;->e:Lajlq;

    .line 1111
    .line 1112
    invoke-interface {v2}, Lajlq;->size()I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_26

    .line 1117
    .line 1118
    invoke-virtual {v1}, Llmz;->h()Lliu;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    sget-object v3, Lljq;->aD:Lljp;

    .line 1123
    .line 1124
    invoke-virtual {v2, v6, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-eqz v2, :cond_24

    .line 1129
    .line 1130
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Llpx;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Lajje;->toByteArray()[B

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v1}, Llmz;->o()Llnb;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v3, v2}, Llnb;->d([B)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v2

    .line 1148
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v4, v15, Lajkr;->instance:Lajkz;

    .line 1152
    .line 1153
    check-cast v4, Llpx;

    .line 1154
    .line 1155
    iget v5, v4, Llpx;->c:I

    .line 1156
    .line 1157
    or-int/lit8 v5, v5, 0x20

    .line 1158
    .line 1159
    iput v5, v4, Llpx;->c:I

    .line 1160
    .line 1161
    iput-wide v2, v4, Llpx;->N:J

    .line 1162
    .line 1163
    :cond_24
    iget-object v2, v13, Lsej;->b:Ljava/lang/Object;

    .line 1164
    .line 1165
    if-eqz v2, :cond_25

    .line 1166
    .line 1167
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 1168
    .line 1169
    .line 1170
    iget-object v3, v15, Lajkr;->instance:Lajkz;

    .line 1171
    .line 1172
    check-cast v3, Llpx;

    .line 1173
    .line 1174
    check-cast v2, Llqc;

    .line 1175
    .line 1176
    iput-object v2, v3, Llpx;->Z:Llqc;

    .line 1177
    .line 1178
    iget v2, v3, Llpx;->c:I

    .line 1179
    .line 1180
    const/high16 v4, 0x4000000

    .line 1181
    .line 1182
    or-int/2addr v2, v4

    .line 1183
    iput v2, v3, Llpx;->c:I

    .line 1184
    .line 1185
    :cond_25
    invoke-virtual {v0, v15}, Lajkr;->bo(Lajkr;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_26
    add-int/lit8 v14, v14, 0x1

    .line 1189
    .line 1190
    move/from16 v2, v21

    .line 1191
    .line 1192
    move-object/from16 v11, v30

    .line 1193
    .line 1194
    goto/16 :goto_13

    .line 1195
    .line 1196
    :cond_27
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 1197
    .line 1198
    check-cast v2, Llpw;

    .line 1199
    .line 1200
    iget-object v2, v2, Llpw;->c:Lajlq;

    .line 1201
    .line 1202
    invoke-interface {v2}, Lajlq;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    if-nez v2, :cond_28

    .line 1207
    .line 1208
    invoke-virtual {v1, v9}, Llmz;->T(Ljava/util/List;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1212
    .line 1213
    const/4 v8, 0x0

    .line 1214
    const/4 v2, 0x0

    .line 1215
    const/16 v3, 0xcc

    .line 1216
    .line 1217
    const/4 v4, 0x0

    .line 1218
    const/4 v5, 0x0

    .line 1219
    invoke-virtual/range {v1 .. v8}, Llmz;->L(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :cond_28
    move-object v10, v1

    .line 1224
    move-object v1, v6

    .line 1225
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Llpw;

    .line 1230
    .line 1231
    new-instance v2, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    iget-object v11, v13, Lsej;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    sget-object v14, Llov;->d:Llov;

    .line 1239
    .line 1240
    if-ne v11, v14, :cond_31

    .line 1241
    .line 1242
    invoke-virtual {v10}, Llmz;->E()V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v10}, Llmz;->G()V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v0}, Llmz;->as(Llpw;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-eqz v2, :cond_29

    .line 1253
    .line 1254
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    goto :goto_17

    .line 1263
    :cond_29
    const/4 v2, 0x0

    .line 1264
    :goto_17
    invoke-direct {v10, v1, v0, v2}, Llmz;->ao(Ljava/lang/String;Llpw;Ljava/lang/String;)Llpw;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v15

    .line 1272
    const/4 v4, 0x0

    .line 1273
    :goto_18
    iget-object v5, v3, Llpw;->c:Lajlq;

    .line 1274
    .line 1275
    invoke-interface {v5}, Lajlq;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-ge v4, v5, :cond_2a

    .line 1280
    .line 1281
    iget-object v5, v3, Llpw;->c:Lajlq;

    .line 1282
    .line 1283
    invoke-interface {v5, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Llpx;

    .line 1288
    .line 1289
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1294
    .line 1295
    .line 1296
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 1297
    .line 1298
    check-cast v8, Llpx;

    .line 1299
    .line 1300
    iget v6, v8, Llpx;->b:I

    .line 1301
    .line 1302
    and-int/lit8 v6, v6, -0x3

    .line 1303
    .line 1304
    iput v6, v8, Llpx;->b:I

    .line 1305
    .line 1306
    const-wide/16 v6, 0x0

    .line 1307
    .line 1308
    iput-wide v6, v8, Llpx;->g:J

    .line 1309
    .line 1310
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1311
    .line 1312
    .line 1313
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 1314
    .line 1315
    check-cast v6, Llpx;

    .line 1316
    .line 1317
    iget v7, v6, Llpx;->c:I

    .line 1318
    .line 1319
    const/high16 v8, 0x8000000

    .line 1320
    .line 1321
    or-int/2addr v7, v8

    .line 1322
    iput v7, v6, Llpx;->c:I

    .line 1323
    .line 1324
    move-wide/from16 v7, p2

    .line 1325
    .line 1326
    iput-wide v7, v6, Llpx;->aa:J

    .line 1327
    .line 1328
    invoke-virtual {v15, v4, v5}, Lajkr;->bp(ILajkr;)V

    .line 1329
    .line 1330
    .line 1331
    add-int/lit8 v4, v4, 0x1

    .line 1332
    .line 1333
    goto :goto_18

    .line 1334
    :cond_2a
    const-wide/16 v6, 0x0

    .line 1335
    .line 1336
    :try_start_d
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v3}, Llnv;->S()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6

    .line 1341
    .line 1342
    .line 1343
    :try_start_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    if-nez v3, :cond_2b

    .line 1348
    .line 1349
    invoke-direct {v10, v0, v2}, Llmz;->an(Llpw;Ljava/lang/String;)Llpw;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    const/4 v5, 0x1

    .line 1354
    invoke-virtual {v12, v1, v5}, Llmv;->d(Ljava/lang/String;Z)Lsej;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    iget-object v5, v0, Lsej;->a:Ljava/lang/Object;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lsej;->j()Ljava/util/Map;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    iget-object v0, v0, Lsej;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Llov;

    .line 1371
    .line 1372
    check-cast v5, Ljava/lang/String;

    .line 1373
    .line 1374
    move-wide/from16 v21, v6

    .line 1375
    .line 1376
    const/4 v6, 0x0

    .line 1377
    move-object v7, v5

    .line 1378
    move-object v5, v0

    .line 1379
    move-object v0, v3

    .line 1380
    move-object v3, v7

    .line 1381
    move-wide/from16 v7, p2

    .line 1382
    .line 1383
    move-object/from16 v16, v14

    .line 1384
    .line 1385
    move-object/from16 v19, v15

    .line 1386
    .line 1387
    move-wide/from16 v14, v21

    .line 1388
    .line 1389
    invoke-virtual/range {v0 .. v6}, Llnv;->a(Ljava/lang/String;Llpw;Ljava/lang/String;Ljava/util/Map;Llov;Ljava/lang/Long;)J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v2

    .line 1393
    cmp-long v0, v2, v23

    .line 1394
    .line 1395
    if-eqz v0, :cond_2c

    .line 1396
    .line 1397
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    goto :goto_19

    .line 1402
    :cond_2b
    move-object/from16 v16, v14

    .line 1403
    .line 1404
    move-object/from16 v19, v15

    .line 1405
    .line 1406
    move-wide v14, v6

    .line 1407
    move-wide/from16 v7, p2

    .line 1408
    .line 1409
    :cond_2c
    const/4 v6, 0x0

    .line 1410
    :goto_19
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual/range {v19 .. v19}, Lajkr;->build()Lajkz;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    check-cast v2, Llpw;

    .line 1419
    .line 1420
    iget-object v3, v13, Lsej;->a:Ljava/lang/Object;

    .line 1421
    .line 1422
    invoke-virtual {v13}, Lsej;->j()Ljava/util/Map;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    check-cast v3, Ljava/lang/String;

    .line 1427
    .line 1428
    move-object v5, v11

    .line 1429
    check-cast v5, Llov;

    .line 1430
    .line 1431
    move-object/from16 v1, p1

    .line 1432
    .line 1433
    invoke-virtual/range {v0 .. v6}, Llnv;->a(Ljava/lang/String;Llpw;Ljava/lang/String;Ljava/util/Map;Llov;Ljava/lang/Long;)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v2

    .line 1437
    invoke-virtual {v10}, Llmz;->h()Lliu;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    sget-object v4, Lljq;->aX:Lljp;

    .line 1442
    .line 1443
    const/4 v6, 0x0

    .line 1444
    invoke-virtual {v0, v6, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_2d

    .line 1449
    .line 1450
    cmp-long v0, v2, v23

    .line 1451
    .line 1452
    if-eqz v0, :cond_2d

    .line 1453
    .line 1454
    const-string v0, "queued_batches"

    .line 1455
    .line 1456
    invoke-direct {v10, v1, v0}, Llmz;->ap(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_2d
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    const/4 v5, 0x1

    .line 1464
    new-array v2, v5, [Llov;

    .line 1465
    .line 1466
    const/4 v3, 0x0

    .line 1467
    aput-object v16, v2, v3

    .line 1468
    .line 1469
    invoke-static {v2}, Llms;->a([Llov;)Llms;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    invoke-virtual {v0, v1, v2, v5, v3}, Llnv;->aq(Ljava/lang/String;Llms;II)Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    if-nez v2, :cond_2e

    .line 1482
    .line 1483
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, Llna;

    .line 1488
    .line 1489
    iget-wide v2, v0, Llna;->g:J

    .line 1490
    .line 1491
    sget-object v0, Lljq;->R:Lljp;

    .line 1492
    .line 1493
    const/4 v6, 0x0

    .line 1494
    invoke-virtual {v0, v6}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Ljava/lang/Long;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v4

    .line 1504
    add-long/2addr v4, v2

    .line 1505
    cmp-long v0, v7, v4

    .line 1506
    .line 1507
    if-lez v0, :cond_2e

    .line 1508
    .line 1509
    invoke-virtual {v10}, Llmz;->aM()Llke;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    iget-object v0, v0, Llke;->f:Llkc;

    .line 1514
    .line 1515
    const-string v4, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 1516
    .line 1517
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-virtual {v0, v4, v1, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    :cond_2e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    if-eqz v2, :cond_2f

    .line 1533
    .line 1534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Ljava/lang/Long;

    .line 1539
    .line 1540
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v4

    .line 1548
    invoke-virtual {v3, v4, v5}, Llnv;->V(J)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_1a

    .line 1552
    :cond_2f
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-virtual {v0}, Llnv;->af()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1557
    .line 1558
    .line 1559
    :try_start_f
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-virtual {v0}, Llnv;->Z()V

    .line 1564
    .line 1565
    .line 1566
    iput-wide v14, v10, Llmz;->n:J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_6

    .line 1567
    .line 1568
    iget-object v0, v13, Lsej;->a:Ljava/lang/Object;

    .line 1569
    .line 1570
    move-object v2, v0

    .line 1571
    check-cast v2, Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-virtual {v10, v1, v2}, Llmz;->ae(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-eqz v2, :cond_30

    .line 1578
    .line 1579
    invoke-virtual {v10}, Llmz;->aM()Llke;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    iget-object v0, v0, Llke;->k:Llkc;

    .line 1584
    .line 1585
    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    .line 1586
    .line 1587
    invoke-virtual {v0, v2, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {p0 .. p1}, Llmz;->C(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1b

    .line 1594
    :cond_30
    invoke-virtual {v10}, Llmz;->aM()Llke;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    iget-object v2, v2, Llke;->k:Llkc;

    .line 1599
    .line 1600
    const-string v3, "[sgtm] sgtm destination is not ready. appId, url"

    .line 1601
    .line 1602
    invoke-virtual {v2, v3, v1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_1b

    .line 1606
    :catchall_1
    move-exception v0

    .line 1607
    :try_start_10
    invoke-virtual {v10}, Llmz;->t()Llnv;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {v1}, Llnv;->Z()V

    .line 1612
    .line 1613
    .line 1614
    throw v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1615
    :catch_6
    move-exception v0

    .line 1616
    invoke-virtual {v10}, Llmz;->aM()Llke;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    iget-object v1, v1, Llke;->c:Llkc;

    .line 1621
    .line 1622
    const-string v2, "Database error while trying to delete queued bundles"

    .line 1623
    .line 1624
    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v10}, Llmz;->aO()Lkzu;

    .line 1628
    .line 1629
    .line 1630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v0

    .line 1634
    iput-wide v0, v10, Llmz;->n:J

    .line 1635
    .line 1636
    invoke-virtual {v10}, Llmz;->aM()Llke;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    iget-object v0, v0, Llke;->k:Llkc;

    .line 1641
    .line 1642
    iget-wide v1, v10, Llmz;->n:J

    .line 1643
    .line 1644
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    const-string v2, "Disable upload, time"

    .line 1649
    .line 1650
    invoke-virtual {v0, v2, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    :goto_1b
    invoke-virtual {v10}, Llmz;->aN()Llog;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    new-instance v1, Llme;

    .line 1658
    .line 1659
    const/4 v2, 0x5

    .line 1660
    invoke-direct {v1, v10, v2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 1664
    .line 1665
    .line 1666
    return-void

    .line 1667
    :cond_31
    sget-object v3, Llov;->c:Llov;

    .line 1668
    .line 1669
    if-ne v11, v3, :cond_34

    .line 1670
    .line 1671
    invoke-static {v0}, Llmz;->as(Llpw;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    if-eqz v4, :cond_32

    .line 1676
    .line 1677
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    goto :goto_1c

    .line 1686
    :cond_32
    const/4 v5, 0x0

    .line 1687
    :goto_1c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    if-nez v4, :cond_33

    .line 1692
    .line 1693
    invoke-direct {v10, v0, v5}, Llmz;->an(Llpw;Ljava/lang/String;)Llpw;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    const/4 v6, 0x0

    .line 1698
    invoke-virtual {v12, v1, v6}, Llmv;->d(Ljava/lang/String;Z)Lsej;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    invoke-static {v4, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v4

    .line 1706
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    :cond_33
    invoke-direct {v10, v1, v0, v5}, Llmz;->ao(Ljava/lang/String;Llpw;Ljava/lang/String;)Llpw;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    :cond_34
    invoke-virtual {v10}, Llmz;->j()Llkj;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    invoke-virtual {v4}, Llkj;->c()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    if-eqz v4, :cond_37

    .line 1722
    .line 1723
    invoke-virtual {v10}, Llmz;->aM()Llke;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    const/4 v5, 0x2

    .line 1728
    invoke-virtual {v4, v5}, Llke;->i(I)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    if-eqz v4, :cond_35

    .line 1733
    .line 1734
    invoke-virtual {v10}, Llmz;->o()Llnb;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    invoke-virtual {v4, v0}, Llnb;->m(Llpw;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    goto :goto_1d

    .line 1743
    :cond_35
    const/4 v5, 0x0

    .line 1744
    :goto_1d
    invoke-virtual {v10}, Llmz;->o()Llnb;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    invoke-virtual {v10, v9}, Llmz;->T(Ljava/util/List;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v10}, Llmz;->h()Lliu;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v6

    .line 1758
    sget-object v9, Lljq;->aX:Lljp;

    .line 1759
    .line 1760
    const/4 v12, 0x0

    .line 1761
    invoke-virtual {v6, v12, v9}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    if-eqz v6, :cond_36

    .line 1766
    .line 1767
    if-ne v11, v3, :cond_36

    .line 1768
    .line 1769
    const-string v3, "service_upload"

    .line 1770
    .line 1771
    invoke-direct {v10, v1, v3}, Llmz;->ap(Ljava/lang/String;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_36
    iget-object v3, v10, Llmz;->i:Llmn;

    .line 1775
    .line 1776
    iget-object v3, v3, Llmn;->e:Llkn;

    .line 1777
    .line 1778
    invoke-virtual {v3, v7, v8}, Llkn;->b(J)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v10}, Llmz;->aM()Llke;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    iget-object v3, v3, Llke;->k:Llkc;

    .line 1786
    .line 1787
    array-length v4, v4

    .line 1788
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    const-string v6, "Uploading data. app, uncompressed size, data"

    .line 1793
    .line 1794
    invoke-virtual {v3, v6, v1, v4, v5}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    const/4 v5, 0x1

    .line 1798
    iput-boolean v5, v10, Llmz;->r:Z

    .line 1799
    .line 1800
    invoke-virtual {v10}, Llmz;->j()Llkj;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    new-instance v4, Llmx;

    .line 1805
    .line 1806
    invoke-direct {v4, v10, v1, v2, v5}, Llmx;-><init>(Llmz;Ljava/lang/String;Ljava/util/List;I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v3, v1, v13, v0, v4}, Llkj;->d(Ljava/lang/String;Lsej;Llpw;Llkg;)V

    .line 1810
    .line 1811
    .line 1812
    :cond_37
    return-void

    .line 1813
    :catchall_2
    move-exception v0

    .line 1814
    :goto_1e
    if-eqz v5, :cond_38

    .line 1815
    .line 1816
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1817
    .line 1818
    .line 1819
    :cond_38
    throw v0
.end method

.method final ac(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Llmz;->G:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Llmz;->aP()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Llmz;->l:Llkx;

    .line 15
    .line 16
    invoke-virtual {v2}, Llkx;->i()Llmm;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Llmm;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Llke;->f:Llkc;

    .line 29
    .line 30
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Llke;->c:Llkc;

    .line 48
    .line 49
    const-string v0, "Upload called in the client side when service should be used"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    iget-wide v2, p0, Llmz;->n:J

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Llmz;->W()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lljq;->N:Lljp;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Llmz;->E()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Llmz;->t:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Llke;->k:Llkc;

    .line 98
    .line 99
    const-string v2, "[sgtm] Uploading in progress, ignored for appId"

    .line 100
    .line 101
    invoke-virtual {v0, v2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Llkj;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Llke;->k:Llkc;

    .line 121
    .line 122
    const-string v0, "Network not connected, ignoring upload request"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Llmz;->W()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_4
    invoke-virtual {p0}, Llmz;->E()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lllf;->o()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Llmu;->E()V

    .line 146
    .line 147
    .line 148
    new-array v5, v0, [Llov;

    .line 149
    .line 150
    sget-object v6, Llov;->b:Llov;

    .line 151
    .line 152
    aput-object v6, v5, v1

    .line 153
    .line 154
    invoke-static {v5}, Llms;->a([Llov;)Llms;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v2, p1, v5, v0, v1}, Llnv;->aq(Ljava/lang/String;Llms;II)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    move-object v2, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Llna;

    .line 175
    .line 176
    :goto_0
    if-eqz v2, :cond_6

    .line 177
    .line 178
    iget-object v5, v2, Llna;->c:Llpw;

    .line 179
    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    :cond_6
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v2, v2, Llke;->k:Llkc;

    .line 187
    .line 188
    const-string v5, "[sgtm] Upload queue has no batches for appId"

    .line 189
    .line 190
    invoke-virtual {v2, v5, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v2, v4

    .line 194
    :cond_7
    if-nez v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Llme;

    .line 201
    .line 202
    const/4 v2, 0x5

    .line 203
    invoke-direct {v0, p0, v2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    iget-object v5, v2, Llna;->c:Llpw;

    .line 211
    .line 212
    invoke-static {v5}, Llac;->aw(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget-object v6, v6, Llke;->k:Llkc;

    .line 220
    .line 221
    const-string v7, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 222
    .line 223
    iget-object v8, v2, Llna;->f:Llov;

    .line 224
    .line 225
    iget-object v9, v2, Llna;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v6, v7, p1, v8, v9}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lajje;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/4 v10, 0x2

    .line 239
    invoke-virtual {v7, v10}, Llke;->i(I)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7, v5}, Llnb;->m(Llpw;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    iget-object v10, v10, Llke;->k:Llkc;

    .line 258
    .line 259
    const-string v11, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 260
    .line 261
    array-length v6, v6

    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v10, v11, p1, v6, v7}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    new-instance v6, Lsej;

    .line 270
    .line 271
    iget-object v7, v2, Llna;->e:Ljava/util/Map;

    .line 272
    .line 273
    invoke-direct {v6, v9, v7, v8, v4}, Lsej;-><init>(Ljava/lang/String;Ljava/util/Map;Llov;Llqc;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_a

    .line 285
    .line 286
    iget-object v3, p0, Llmz;->t:Ljava/util/Map;

    .line 287
    .line 288
    iget-wide v7, v2, Llna;->a:J

    .line 289
    .line 290
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_a
    iput-boolean v0, p0, Llmz;->r:Z

    .line 298
    .line 299
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v3, Llmx;

    .line 304
    .line 305
    invoke-direct {v3, p0, p1, v2, v1}, Llmx;-><init>(Llmz;Ljava/lang/String;Llna;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p1, v6, v5, v3}, Llkj;->d(Ljava/lang/String;Lsej;Llpw;Llkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    :goto_1
    iput-boolean v1, p0, Llmz;->G:Z

    .line 312
    .line 313
    invoke-virtual {p0}, Llmz;->H()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catchall_0
    move-exception p1

    .line 318
    iput-boolean v1, p0, Llmz;->G:Z

    .line 319
    .line 320
    invoke-virtual {p0}, Llmz;->H()V

    .line 321
    .line 322
    .line 323
    throw p1
.end method

.method public final ad(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Llmz;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Llmz;->i:Llmn;

    .line 7
    .line 8
    iget-object v0, v0, Llmn;->c:Llkn;

    .line 9
    .line 10
    invoke-virtual {v0}, Llkn;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lliu;->A()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v2, v3, v4, v5}, Llnb;->W(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Llke;->k:Llkc;

    .line 35
    .line 36
    const-string v0, "In backoff period, ignoring config fetch. appId"

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Llke;->k:Llkc;

    .line 49
    .line 50
    const-string v0, "Config fetch already in progress, skipping. appId"

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return v1
.end method

.method final ae(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Llmz;->p()Llng;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Llij;->D()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, p1, v0}, Llng;->ao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Llmz;->w:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Llmz;->w:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzju;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-wide v2, p0, Lzju;->a:J

    .line 47
    .line 48
    cmp-long p0, p1, v2

    .line 49
    .line 50
    if-gez p0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :cond_1
    :goto_0
    return v1
.end method

.method final af()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llmz;->s:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method final ag()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llmz;->H:Ljava/nio/channels/FileLock;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "Storage concurrent access okay"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Llke;->k:Llkc;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Llmz;->aL()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    sget-object v4, Llfg;->a:Lmkf;

    .line 38
    .line 39
    sget v4, Llfi;->a:I

    .line 40
    .line 41
    const-string v4, "google_app_measurement.db"

    .line 42
    .line 43
    invoke-static {v0, v4}, Lmkf;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 51
    .line 52
    const-string v4, "rw"

    .line 53
    .line 54
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Llmz;->I:Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Llmz;->H:Ljava/nio/channels/FileLock;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Llke;->k:Llkc;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Llke;->c:Llkc;

    .line 90
    .line 91
    const-string v1, "Storage concurrent data access panic"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Llke;->f:Llkc;

    .line 103
    .line 104
    const-string v1, "Storage lock already acquired"

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception v0

    .line 111
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Llke;->c:Llkc;

    .line 116
    .line 117
    const-string v1, "Failed to access storage lock file"

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_2
    move-exception v0

    .line 124
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object p0, p0, Llke;->c:Llkc;

    .line 129
    .line 130
    const-string v1, "Failed to acquire storage lock"

    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    const/4 v1, 0x0

    .line 136
    :goto_1
    return v1
.end method

.method public final ah(Llij;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Llij;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lliu;->B()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Llnb;->W(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Llij;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p1}, Llij;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Llij;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lliu;->J()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v2, v3, v4, v5}, Llnb;->W(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Llke;->k:Llkc;

    .line 59
    .line 60
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "Config fetch failed recently, ignoring config fetch. appId"

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Llmz;->j()Llkj;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Llkj;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Llke;->k:Llkc;

    .line 85
    .line 86
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "Network not connected, ignoring config fetch. appId"

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v1, 0x1

    .line 97
    :cond_2
    :goto_0
    return v1
.end method

.method final al(Ljava/lang/String;Lajkr;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lllf;->o()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Llkv;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Llpx;

    .line 27
    .line 28
    sget-object v2, Llpx;->a:Llpx;

    .line 29
    .line 30
    iget-object v2, v1, Llpx;->R:Lajlq;

    .line 31
    .line 32
    invoke-interface {v2}, Lajlq;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Llpx;->R:Lajlq;

    .line 43
    .line 44
    :cond_0
    iget-object v1, v1, Llpx;->R:Lajlq;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lllf;->o()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Llkv;->b:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "device_info"

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Set;

    .line 74
    .line 75
    const-string v3, "device_model"

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v0, Llpx;

    .line 101
    .line 102
    sget-object v1, Llpx;->a:Llpx;

    .line 103
    .line 104
    iget v1, v0, Llpx;->b:I

    .line 105
    .line 106
    and-int/lit16 v1, v1, -0x101

    .line 107
    .line 108
    iput v1, v0, Llpx;->b:I

    .line 109
    .line 110
    sget-object v1, Llpx;->a:Llpx;

    .line 111
    .line 112
    iget-object v1, v1, Llpx;->n:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, v0, Llpx;->n:Ljava/lang/String;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lllf;->o()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Llkv;->b:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v3, -0x1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Set;

    .line 140
    .line 141
    const-string v4, "os_version"

    .line 142
    .line 143
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Set;

    .line 154
    .line 155
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    :cond_4
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v0, Llpx;

    .line 164
    .line 165
    iget-object v0, v0, Llpx;->m:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    const-string v1, "."

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eq v1, v3, :cond_5

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v1, Llpx;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget v2, v1, Llpx;->b:I

    .line 197
    .line 198
    or-int/lit16 v2, v2, 0x80

    .line 199
    .line 200
    iput v2, v1, Llpx;->b:I

    .line 201
    .line 202
    iput-object v0, v1, Llpx;->m:Ljava/lang/String;

    .line 203
    .line 204
    :cond_5
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lllf;->o()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Llkv;->b:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/util/Set;

    .line 227
    .line 228
    const-string v1, "user_id"

    .line 229
    .line 230
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    const-string v0, "_id"

    .line 237
    .line 238
    invoke-static {p2, v0}, Llnb;->J(Lajkr;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eq v0, v3, :cond_6

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Lajkr;->Q(I)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lllf;->o()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Llkv;->b:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/Set;

    .line 270
    .line 271
    const-string v1, "google_signals"

    .line 272
    .line 273
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v0, Llpx;

    .line 282
    .line 283
    iget-object v0, v0, Llpx;->I:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_7

    .line 290
    .line 291
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, Llke;->k:Llkc;

    .line 296
    .line 297
    const-string v1, "dsid is cleared due to data control"

    .line 298
    .line 299
    invoke-virtual {v0, v1, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v0, Llpx;

    .line 308
    .line 309
    iget v1, v0, Llpx;->b:I

    .line 310
    .line 311
    const v2, 0x7fffffff

    .line 312
    .line 313
    .line 314
    and-int/2addr v1, v2

    .line 315
    iput v1, v0, Llpx;->b:I

    .line 316
    .line 317
    sget-object v1, Llpx;->a:Llpx;

    .line 318
    .line 319
    iget-object v1, v1, Llpx;->I:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v1, v0, Llpx;->I:Ljava/lang/String;

    .line 322
    .line 323
    :cond_8
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lllf;->o()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Llkv;->b:Ljava/util/Map;

    .line 334
    .line 335
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/util/Set;

    .line 346
    .line 347
    const-string v1, "app_instance_id"

    .line 348
    .line 349
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v0, Llpx;

    .line 361
    .line 362
    sget-object v1, Llpx;->a:Llpx;

    .line 363
    .line 364
    iget v1, v0, Llpx;->b:I

    .line 365
    .line 366
    const v2, -0x40001

    .line 367
    .line 368
    .line 369
    and-int/2addr v1, v2

    .line 370
    iput v1, v0, Llpx;->b:I

    .line 371
    .line 372
    sget-object v1, Llpx;->a:Llpx;

    .line 373
    .line 374
    iget-object v1, v1, Llpx;->x:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v1, v0, Llpx;->x:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Llnn;->o()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_b

    .line 387
    .line 388
    iget-object v0, p0, Llmz;->L:Ljava/util/Map;

    .line 389
    .line 390
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Layqh;

    .line 395
    .line 396
    if-eqz v1, :cond_9

    .line 397
    .line 398
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget-object v3, Lljq;->av:Lljp;

    .line 403
    .line 404
    invoke-virtual {v2, p1, v3}, Lliu;->n(Ljava/lang/String;Lljp;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    iget-wide v4, v1, Layqh;->a:J

    .line 409
    .line 410
    add-long/2addr v4, v2

    .line 411
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    cmp-long v2, v4, v2

    .line 419
    .line 420
    if-gez v2, :cond_a

    .line 421
    .line 422
    :cond_9
    new-instance v1, Layqh;

    .line 423
    .line 424
    invoke-virtual {p0}, Llmz;->p()Llng;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Llng;->w()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, p0, v2}, Layqh;-><init>(Llmz;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_a
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 442
    .line 443
    check-cast v0, Llpx;

    .line 444
    .line 445
    iget-object v1, v1, Layqh;->b:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget v2, v0, Llpx;->c:I

    .line 451
    .line 452
    or-int/lit16 v2, v2, 0x4000

    .line 453
    .line 454
    iput v2, v0, Llpx;->c:I

    .line 455
    .line 456
    check-cast v1, Ljava/lang/String;

    .line 457
    .line 458
    iput-object v1, v0, Llpx;->S:Ljava/lang/String;

    .line 459
    .line 460
    :cond_b
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p0}, Lllf;->o()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object p0, p0, Llkv;->b:Ljava/util/Map;

    .line 471
    .line 472
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_c

    .line 477
    .line 478
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Ljava/util/Set;

    .line 483
    .line 484
    const-string p1, "enhanced_user_id"

    .line 485
    .line 486
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-eqz p0, :cond_c

    .line 491
    .line 492
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 496
    .line 497
    check-cast p0, Llpx;

    .line 498
    .line 499
    sget-object p1, Llpx;->a:Llpx;

    .line 500
    .line 501
    iget p1, p0, Llpx;->c:I

    .line 502
    .line 503
    and-int/lit16 p1, p1, -0x2001

    .line 504
    .line 505
    iput p1, p0, Llpx;->c:I

    .line 506
    .line 507
    sget-object p1, Llpx;->a:Llpx;

    .line 508
    .line 509
    iget-object p1, p1, Llpx;->Q:Ljava/lang/String;

    .line 510
    .line 511
    iput-object p1, p0, Llpx;->Q:Ljava/lang/String;

    .line 512
    .line 513
    :cond_c
    return-void
.end method

.method public final c()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object p0, p0, Llmz;->i:Llmn;

    .line 9
    .line 10
    invoke-virtual {p0}, Llmu;->E()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lllf;->o()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Llmn;->f:Llkn;

    .line 17
    .line 18
    invoke-virtual {v2}, Llkn;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v5, v3, v5

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Llng;->E()Ljava/security/SecureRandom;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v3, 0x5265c00

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v3, p0

    .line 44
    const-wide/16 v5, 0x1

    .line 45
    .line 46
    add-long/2addr v3, v5

    .line 47
    invoke-virtual {v2, v3, v4}, Llkn;->b(J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-long/2addr v0, v3

    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    div-long/2addr v0, v2

    .line 54
    const-wide/16 v2, 0x3c

    .line 55
    .line 56
    div-long/2addr v0, v2

    .line 57
    div-long/2addr v0, v2

    .line 58
    const-wide/16 v2, 0x18

    .line 59
    .line 60
    div-long/2addr v0, v2

    .line 61
    return-wide v0
.end method

.method final d(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Llkv;->f(Ljava/lang/String;)Llpg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Llnn;->c:Ljava/util/EnumMap;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Llnk;

    .line 60
    .line 61
    invoke-static {v5}, Llnn;->j(Llnk;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Llnm;

    .line 72
    .line 73
    iget-object v4, v4, Llnm;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Llmz;->r(Ljava/lang/String;)Llnj;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Llni;

    .line 87
    .line 88
    invoke-direct {v3}, Llni;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v2, v1, v3}, Llmz;->q(Ljava/lang/String;Llnj;Llnn;Llni;)Llnj;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Llnj;->f:Ljava/util/EnumMap;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Llnk;

    .line 127
    .line 128
    invoke-static {v5}, Llnn;->j(Llnk;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Llnm;

    .line 139
    .line 140
    iget-object v4, v4, Llnm;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    goto :goto_1

    .line 146
    :cond_4
    iget-object v3, v1, Llnj;->d:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    const-string v4, "is_dma_region"

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v1, v1, Llnj;->e:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    const-string v3, "cps_display_str"

    .line 164
    .line 165
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "_npa"

    .line 176
    .line 177
    invoke-virtual {v1, p1, v2}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-object p0, v1, Labiz;->c:Ljava/lang/Object;

    .line 184
    .line 185
    const-wide/16 v1, 0x1

    .line 186
    .line 187
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    new-instance v1, Llni;

    .line 197
    .line 198
    invoke-direct {v1}, Llni;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1, v1}, Llmz;->a(Ljava/lang/String;Llni;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    :goto_2
    const/4 p1, 0x1

    .line 206
    if-eq p1, p0, :cond_8

    .line 207
    .line 208
    const-string p0, "granted"

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    const-string p0, "denied"

    .line 212
    .line 213
    :goto_3
    const-string p1, "ad_personalization"

    .line 214
    .line 215
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method

.method public final f(Llim;Z)Llij;
    .locals 10

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Llim;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Llac;->at(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Llim;->t:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Llmz;->L:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v3, Layqh;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Layqh;-><init>(Llmz;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0, v1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p1, Llim;->s:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v3, 0x64

    .line 48
    .line 49
    invoke-static {v2, v3}, Llnn;->g(Ljava/lang/String;I)Llnn;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Llnn;->h(Llnn;)Llnn;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Llmz;->i:Llmn;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Llmn;->d(Llim;Llnn;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Llmz;->l:Llkx;

    .line 68
    .line 69
    new-instance v5, Llij;

    .line 70
    .line 71
    invoke-direct {v5, v4, v1}, Llij;-><init>(Llkx;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Llnn;->o()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Llmz;->w(Llnn;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v5, v1}, Llij;->J(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Llnn;->m()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Llij;->ad(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Llnn;->m()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v7}, Llij;->A()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v7}, Llij;->A()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v7, v2}, Llij;->ad(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v2, p1, Llim;->n:Z

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v2, p0, Llmz;->i:Llmn;

    .line 132
    .line 133
    invoke-virtual {v2, p1, v0}, Llmn;->c(Llim;Llnn;)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    const-string v5, "00000000-0000-0000-0000-000000000000"

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Llnn;->o()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Llmz;->w(Llnn;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v7, v0}, Llij;->J(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move v9, v8

    .line 164
    :goto_0
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v2, "_id"

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "_lair"

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Llnv;->az(Ljava/lang/String;Ljava/lang/String;)Labiz;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    new-instance v0, Labiz;

    .line 196
    .line 197
    const-wide/16 v2, 0x1

    .line 198
    .line 199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-string v2, "auto"

    .line 204
    .line 205
    const-string v3, "_lair"

    .line 206
    .line 207
    invoke-direct/range {v0 .. v6}, Labiz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v0}, Llnv;->aA(Labiz;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    invoke-virtual {v7}, Llij;->v()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Llnn;->o()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Llmz;->w(Llnn;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v7, v0}, Llij;->J(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    invoke-virtual {v7}, Llij;->v()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    invoke-virtual {v0}, Llnn;->o()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Llmz;->w(Llnn;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v7, v0}, Llij;->J(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_1
    move-object v5, v7

    .line 266
    :cond_7
    :goto_2
    iget-object v0, p1, Llim;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Llij;->T(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p1, Llim;->k:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    invoke-virtual {v5, v0}, Llij;->S(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    iget-wide v0, p1, Llim;->e:J

    .line 283
    .line 284
    const-wide/16 v2, 0x0

    .line 285
    .line 286
    cmp-long v2, v0, v2

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-virtual {v5, v0, v1}, Llij;->U(J)V

    .line 291
    .line 292
    .line 293
    :cond_9
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lljq;->bo:Lljp;

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    if-eqz v7, :cond_a

    .line 307
    .line 308
    if-eqz p2, :cond_c

    .line 309
    .line 310
    :cond_a
    iget-object p2, p1, Llim;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    invoke-virtual {v5, p2}, Llij;->L(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    iget-wide v0, p1, Llim;->j:J

    .line 322
    .line 323
    invoke-virtual {v5, v0, v1}, Llij;->M(J)V

    .line 324
    .line 325
    .line 326
    :cond_c
    iget-object p2, p1, Llim;->d:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz p2, :cond_d

    .line 329
    .line 330
    invoke-virtual {v5, p2}, Llij;->K(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    iget-wide v0, p1, Llim;->f:J

    .line 334
    .line 335
    invoke-virtual {v5, v0, v1}, Llij;->P(J)V

    .line 336
    .line 337
    .line 338
    iget-boolean p2, p1, Llim;->h:Z

    .line 339
    .line 340
    invoke-virtual {v5, p2}, Llij;->ab(Z)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p1, Llim;->g:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_e

    .line 350
    .line 351
    invoke-virtual {v5, p2}, Llij;->V(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    iget-boolean p2, p1, Llim;->n:Z

    .line 355
    .line 356
    invoke-virtual {v5, p2}, Llij;->H(Z)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p1, Llim;->p:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v5, p2}, Llij;->ac(Ljava/lang/Boolean;)V

    .line 362
    .line 363
    .line 364
    iget-wide v0, p1, Llim;->q:J

    .line 365
    .line 366
    invoke-virtual {v5, v0, v1}, Llij;->Q(J)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p1, Llim;->u:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v5, p2}, Llij;->ag(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lavvw;->b()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    sget-object v0, Lljq;->aM:Lljp;

    .line 382
    .line 383
    invoke-virtual {p2, v2, v0}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-eqz p2, :cond_f

    .line 388
    .line 389
    iget-object p2, p1, Llim;->r:Ljava/util/List;

    .line 390
    .line 391
    invoke-virtual {v5, p2}, Llij;->ae(Ljava/util/List;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_f
    invoke-static {}, Lavvw;->b()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    sget-object v0, Lljq;->aL:Lljp;

    .line 403
    .line 404
    invoke-virtual {p2, v2, v0}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_10

    .line 409
    .line 410
    invoke-virtual {v5, v2}, Llij;->ae(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    :cond_10
    :goto_3
    iget-boolean p2, p1, Llim;->v:Z

    .line 414
    .line 415
    invoke-virtual {v5, p2}, Llij;->ak(Z)V

    .line 416
    .line 417
    .line 418
    iget-object p2, p1, Llim;->B:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v5, p2}, Llij;->aj(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-wide v0, p1, Llim;->w:J

    .line 424
    .line 425
    invoke-virtual {v5, v0, v1}, Llij;->al(J)V

    .line 426
    .line 427
    .line 428
    iget-object p2, p1, Llim;->C:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v5, p2}, Llij;->af(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget p2, p1, Llim;->E:I

    .line 434
    .line 435
    invoke-virtual {v5, p2}, Llij;->N(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Llmz;->h()Lliu;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    sget-object v0, Lljq;->bf:Lljp;

    .line 443
    .line 444
    invoke-virtual {p2, v2, v0}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    if-eqz p2, :cond_11

    .line 449
    .line 450
    invoke-static {v5, p1}, Llmz;->ak(Llij;Llim;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    invoke-virtual {v5}, Llij;->as()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-nez p1, :cond_12

    .line 458
    .line 459
    if-eqz v9, :cond_13

    .line 460
    .line 461
    move v9, v8

    .line 462
    :cond_12
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0, v5, v9}, Llnv;->av(Llij;Z)V

    .line 467
    .line 468
    .line 469
    :cond_13
    return-object v5
.end method

.method public final g(Ljava/lang/String;)Llim;
    .locals 47

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Llmz;->t()Llnv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5}, Llij;->x()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Llmz;->v(Llij;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Llmz;->aM()Llke;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Llke;->c:Llkc;

    .line 43
    .line 44
    invoke-static {v1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "App version does not match; dropping. appId"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance v0, Llim;

    .line 56
    .line 57
    invoke-virtual {v5}, Llij;->z()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v5}, Llij;->x()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v7, v5

    .line 66
    invoke-virtual {v7}, Llij;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {v7}, Llij;->w()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v11, v7

    .line 75
    invoke-virtual {v11}, Llij;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-virtual {v11}, Llij;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    invoke-virtual {v11}, Llij;->ar()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual {v11}, Llij;->y()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v11}, Llij;->ap()Z

    .line 92
    .line 93
    .line 94
    move-result v18

    .line 95
    invoke-virtual {v11}, Llij;->q()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    invoke-virtual {v11}, Llij;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v21

    .line 103
    invoke-virtual {v11}, Llij;->E()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v23

    .line 107
    invoke-virtual/range {p0 .. p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Llnn;->l()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    invoke-virtual {v11}, Llij;->at()Z

    .line 116
    .line 117
    .line 118
    move-result v27

    .line 119
    invoke-virtual {v11}, Llij;->p()J

    .line 120
    .line 121
    .line 122
    move-result-wide v28

    .line 123
    invoke-virtual/range {p0 .. p1}, Llmz;->s(Ljava/lang/String;)Llnn;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    iget v13, v13, Llnn;->d:I

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p1}, Llmz;->r(Ljava/lang/String;)Llnj;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    iget-object v15, v15, Llnj;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v11}, Llij;->ax()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Llij;->ay()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Llij;->D()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v35

    .line 145
    invoke-virtual {v11}, Llij;->B()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v36

    .line 149
    invoke-virtual {v11}, Llij;->a()I

    .line 150
    .line 151
    .line 152
    move-result v39

    .line 153
    invoke-virtual {v11}, Llij;->m()J

    .line 154
    .line 155
    .line 156
    move-result-wide v42

    .line 157
    invoke-virtual {v11}, Llij;->aq()Z

    .line 158
    .line 159
    .line 160
    move-result v44

    .line 161
    invoke-virtual {v11}, Llij;->o()J

    .line 162
    .line 163
    .line 164
    move-result-wide v45

    .line 165
    const-wide/16 v37, 0x0

    .line 166
    .line 167
    const-wide/16 v40, 0x0

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move/from16 v30, v13

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    move-object/from16 v31, v15

    .line 174
    .line 175
    const-wide/16 v15, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const-string v25, ""

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const-wide/16 v33, 0x0

    .line 188
    .line 189
    invoke-direct/range {v0 .. v46}, Llim;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual/range {p0 .. p0}, Llmz;->aM()Llke;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Llke;->j:Llkc;

    .line 198
    .line 199
    const-string v3, "No app data available; dropping"

    .line 200
    .line 201
    invoke-virtual {v0, v3, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    move-object v0, v2

    .line 205
    :goto_1
    return-object v0
.end method

.method public final h()Lliu;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llkx;->c:Lliu;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i()Lljz;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->h:Lljz;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Llkj;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->C:Llkj;

    .line 2
    .line 3
    invoke-static {p0}, Llmz;->aj(Llmu;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()Llkk;
    .locals 1

    .line 1
    iget-object p0, p0, Llmz;->e:Llkk;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final m()Llkv;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->c:Llkv;

    .line 2
    .line 3
    invoke-static {p0}, Llmz;->aj(Llmu;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o()Llnb;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->D:Llnb;

    .line 2
    .line 3
    invoke-static {p0}, Llmz;->aj(Llmu;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final p()Llng;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->l:Llkx;

    .line 2
    .line 3
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llkx;->j()Llng;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final q(Ljava/lang/String;Llnj;Llnn;Llni;)Llnj;
    .locals 10

    .line 1
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Llkv;->f(Ljava/lang/String;)Llpg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "-"

    .line 10
    .line 11
    const/16 v2, 0x5a

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Llnj;->c()Llnk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Llnk;->c:Llnk;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    iget v2, p2, Llnj;->b:I

    .line 24
    .line 25
    sget-object p0, Llnm;->c:Llnm;

    .line 26
    .line 27
    invoke-virtual {p4, p0, v2}, Llni;->a(Llnm;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Llnm;->c:Llnm;

    .line 32
    .line 33
    sget-object p1, Llnh;->j:Llnh;

    .line 34
    .line 35
    invoke-virtual {p4, p0, p1}, Llni;->b(Llnm;Llnh;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance p0, Llnj;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-direct {p0, p1, v2, p2, v1}, Llnj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-virtual {p2}, Llnj;->c()Llnk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Llnk;->d:Llnk;

    .line 53
    .line 54
    if-eq v0, v3, :cond_a

    .line 55
    .line 56
    sget-object v4, Llnk;->c:Llnk;

    .line 57
    .line 58
    if-eq v0, v4, :cond_a

    .line 59
    .line 60
    sget-object p2, Llnk;->b:Llnk;

    .line 61
    .line 62
    if-ne v0, p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Llmz;->c:Llkv;

    .line 65
    .line 66
    sget-object v5, Llnm;->c:Llnm;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v5}, Llkv;->e(Ljava/lang/String;Llnm;)Llnk;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object p2, Llnk;->a:Llnk;

    .line 73
    .line 74
    if-eq v0, p2, :cond_2

    .line 75
    .line 76
    sget-object p2, Llnh;->i:Llnh;

    .line 77
    .line 78
    invoke-virtual {p4, v5, p2}, Llni;->b(Llnm;Llnh;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Llmz;->c:Llkv;

    .line 84
    .line 85
    sget-object v5, Llnm;->c:Llnm;

    .line 86
    .line 87
    invoke-virtual {p2}, Lllf;->o()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Llkv;->f(Ljava/lang/String;)Llpg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x1

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, v0, Llpg;->d:Lajlq;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Llpe;

    .line 118
    .line 119
    iget v9, v8, Llpe;->b:I

    .line 120
    .line 121
    invoke-static {v9}, La;->cb(I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_3

    .line 126
    .line 127
    move v9, v7

    .line 128
    :cond_3
    invoke-virtual {p2, v9}, Llkv;->t(I)Llnm;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-ne v5, v9, :cond_5

    .line 133
    .line 134
    iget v0, v8, Llpe;->c:I

    .line 135
    .line 136
    invoke-static {v0}, La;->cb(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    move v0, v7

    .line 143
    :cond_4
    invoke-virtual {p2, v0}, Llkv;->t(I)Llnm;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    goto :goto_1

    .line 149
    :cond_6
    :goto_2
    invoke-virtual {p3}, Llnn;->c()Llnk;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eq v0, v3, :cond_7

    .line 154
    .line 155
    if-eq v0, v4, :cond_7

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move p3, v7

    .line 160
    :goto_3
    sget-object v8, Llnm;->a:Llnm;

    .line 161
    .line 162
    if-ne v6, v8, :cond_8

    .line 163
    .line 164
    if-eqz p3, :cond_8

    .line 165
    .line 166
    sget-object p2, Llnh;->c:Llnh;

    .line 167
    .line 168
    invoke-virtual {p4, v5, p2}, Llni;->b(Llnm;Llnh;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    sget-object p3, Llnh;->b:Llnh;

    .line 173
    .line 174
    invoke-virtual {p4, v5, p3}, Llni;->b(Llnm;Llnh;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1, v5}, Llkv;->m(Ljava/lang/String;Llnm;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eq v7, p2, :cond_9

    .line 182
    .line 183
    move-object v0, v4

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move-object v0, v3

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    iget v2, p2, Llnj;->b:I

    .line 188
    .line 189
    sget-object p2, Llnm;->c:Llnm;

    .line 190
    .line 191
    invoke-virtual {p4, p2, v2}, Llni;->a(Llnm;I)V

    .line 192
    .line 193
    .line 194
    :goto_4
    iget-object p2, p0, Llmz;->c:Llkv;

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Llkv;->n(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p0}, Llmz;->m()Llkv;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lllf;->o()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Llkv;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p3, Ljava/util/TreeSet;

    .line 211
    .line 212
    invoke-direct {p3}, Ljava/util/TreeSet;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Llkv;->f(Ljava/lang/String;)Llpg;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    iget-object p0, p0, Llpg;->e:Lajlq;

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Llpf;

    .line 238
    .line 239
    iget-object p1, p1, Llpf;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {p3, p1}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    sget-object p0, Llnk;->c:Llnk;

    .line 246
    .line 247
    if-eq v0, p0, :cond_d

    .line 248
    .line 249
    invoke-interface {p3}, Ljava/util/SortedSet;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_d

    .line 254
    .line 255
    new-instance p0, Llnj;

    .line 256
    .line 257
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object p4

    .line 263
    const-string v0, ""

    .line 264
    .line 265
    if-eqz p2, :cond_c

    .line 266
    .line 267
    invoke-static {v0, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_c
    invoke-direct {p0, p1, v2, p4, v0}, Llnj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    new-instance p0, Llnj;

    .line 276
    .line 277
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-direct {p0, p1, v2, p2, v1}, Llnj;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Llnj;
    .locals 3

    .line 1
    invoke-virtual {p0}, Llmz;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llmz;->G()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llmz;->K:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Llnj;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lllf;->o()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llmu;->E()V

    .line 28
    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Llnv;->au(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llnj;->b(Ljava/lang/String;)Llnj;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v1
.end method

.method public final s(Ljava/lang/String;)Llnn;
    .locals 1

    .line 1
    sget-object v0, Llnn;->a:Llnn;

    .line 2
    .line 3
    invoke-virtual {p0}, Llmz;->E()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llmz;->G()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llmz;->J:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llnn;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Llmz;->t()Llnv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Llnv;->p(Ljava/lang/String;)Llnn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Llnn;->a:Llnn;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1, v0}, Llmz;->X(Ljava/lang/String;Llnn;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public final t()Llnv;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->d:Llnv;

    .line 2
    .line 3
    invoke-static {p0}, Llmz;->aj(Llmu;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final u()Llox;
    .locals 0

    .line 1
    iget-object p0, p0, Llmz;->f:Llox;

    .line 2
    .line 3
    invoke-static {p0}, Llmz;->aj(Llmu;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method final v(Llij;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Llij;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llmz;->aL()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Llaj;->b(Landroid/content/Context;)Lkqf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lkqf;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Llij;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Llmz;->aL()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Llaj;->b(Landroid/content/Context;)Lkqf;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Llij;->u()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0, v1}, Lkqf;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Llij;->x()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    const/4 p0, 0x0

    .line 80
    :goto_0
    return-object p0
.end method

.method final w(Llnn;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Llnn;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    invoke-virtual {p0}, Llmz;->p()Llng;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Llng;->E()Ljava/security/SecureRandom;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    new-instance v0, Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    new-array p1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    const-string v0, "%032x"

    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method final y(Llim;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llle;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, v2}, Llle;-><init>(Ljava/lang/Object;Llim;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llog;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x7530

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_2
    move-exception v0

    .line 31
    :goto_0
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Llke;->c:Llkc;

    .line 36
    .line 37
    iget-object p1, p1, Llim;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "Failed to get app instance id. appId"

    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_1
    return-object v0
.end method

.method public final z(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llna;

    .line 21
    .line 22
    iget-object v6, v1, Llna;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p2, v6}, Llmz;->ae(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Llke;->k:Llkc;

    .line 35
    .line 36
    iget-wide v3, v1, Llna;->a:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v1, v1, Llna;->d:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 45
    .line 46
    invoke-virtual {v2, v4, p2, v3, v1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    iget v2, v1, Llna;->j:I

    .line 52
    .line 53
    if-lez v2, :cond_4

    .line 54
    .line 55
    sget-object v3, Lljq;->B:Lljp;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v3, v4}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_1

    .line 69
    .line 70
    if-gt v2, v3, :cond_8

    .line 71
    .line 72
    :cond_1
    sget-object v3, Lljq;->z:Lljp;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    sget-object v3, Lljq;->A:Lljp;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    const/4 v5, 0x1

    .line 97
    move v9, v5

    .line 98
    :goto_1
    if-ge v9, v2, :cond_3

    .line 99
    .line 100
    shl-long/2addr v7, v5

    .line 101
    cmp-long v10, v7, v3

    .line 102
    .line 103
    if-gez v10, :cond_2

    .line 104
    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    cmp-long v10, v7, v10

    .line 108
    .line 109
    if-ltz v10, :cond_2

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-wide v7, v3

    .line 115
    :cond_3
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iget-wide v4, v1, Llna;->i:J

    .line 123
    .line 124
    add-long/2addr v4, v7

    .line 125
    cmp-long v2, v2, v4

    .line 126
    .line 127
    if-ltz v2, :cond_8

    .line 128
    .line 129
    :cond_4
    new-instance v7, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Llna;->e:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    new-instance v2, Llmr;

    .line 173
    .line 174
    iget-wide v3, v1, Llna;->a:J

    .line 175
    .line 176
    iget-object v5, v1, Llna;->c:Llpw;

    .line 177
    .line 178
    invoke-virtual {v5}, Lajje;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v8, v1, Llna;->f:Llov;

    .line 183
    .line 184
    iget v8, v8, Llov;->g:I

    .line 185
    .line 186
    iget-wide v9, v1, Llna;->h:J

    .line 187
    .line 188
    const-string v11, ""

    .line 189
    .line 190
    invoke-direct/range {v2 .. v11}, Llmr;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :try_start_0
    sget-object v1, Llpw;->a:Llpw;

    .line 194
    .line 195
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v3, v2, Llmr;->b:[B

    .line 200
    .line 201
    invoke-static {v1, v3}, Llnb;->k(Lajme;[B)Lajme;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lajkr;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    :goto_3
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v4, Llpw;

    .line 211
    .line 212
    iget-object v4, v4, Llpw;->c:Lajlq;

    .line 213
    .line 214
    invoke-interface {v4}, Lajlq;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/4 v5, 0x2

    .line 219
    if-ge v3, v4, :cond_6

    .line 220
    .line 221
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v4, Llpw;

    .line 224
    .line 225
    iget-object v4, v4, Llpw;->c:Lajlq;

    .line 226
    .line 227
    invoke-interface {v4, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Llpx;

    .line 232
    .line 233
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {p0}, Llmz;->aO()Lkzu;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v8, Llpx;

    .line 250
    .line 251
    iget v9, v8, Llpx;->b:I

    .line 252
    .line 253
    or-int/2addr v9, v5

    .line 254
    iput v9, v8, Llpx;->b:I

    .line 255
    .line 256
    iput-wide v6, v8, Llpx;->g:J

    .line 257
    .line 258
    invoke-virtual {v1, v3, v4}, Lajkr;->bp(ILajkr;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Llpw;

    .line 269
    .line 270
    invoke-virtual {v3}, Lajje;->toByteArray()[B

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, v2, Llmr;->b:[B

    .line 275
    .line 276
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3, v5}, Llke;->i(I)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    invoke-virtual {p0}, Llmz;->o()Llnb;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Llpw;

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Llnb;->m(Llpw;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v2, Llmr;->g:Ljava/lang/String;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catch_0
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v1, v1, Llke;->f:Llkc;

    .line 311
    .line 312
    const-string v2, "Failed to parse queued batch. appId"

    .line 313
    .line 314
    invoke-virtual {v1, v2, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_8
    invoke-virtual {p0}, Llmz;->aM()Llke;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v2, v2, Llke;->k:Llkc;

    .line 323
    .line 324
    iget-wide v3, v1, Llna;->a:J

    .line 325
    .line 326
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-wide v4, v1, Llna;->i:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v4, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 337
    .line 338
    invoke-virtual {v2, v4, p2, v3, v1}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_4
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_9
    return-object v0
.end method
