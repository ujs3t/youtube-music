.class public final Loau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsy;


# static fields
.field public static final b:Landroid/util/SparseArray;


# instance fields
.field public final c:I

.field public d:Z

.field public final e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public final k:Lobf;

.field private l:Z

.field private final m:Lobr;

.field private final n:Lobj;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Ljava/lang/String;

.field private q:I

.field private r:Ljava/lang/String;

.field private s:I

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loau;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    sget-object v1, Lobn;->e:Lobn;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lobn;->k:Lobn;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lobn;->i:Lobn;

    .line 22
    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lobn;->j:Lobn;

    .line 29
    .line 30
    const/16 v2, 0x17

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lobr;Ljava/util/concurrent/Executor;Lffx;ZLobf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loau;->l:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Loau;->q:I

    .line 9
    .line 10
    iput-boolean v0, p0, Loau;->d:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Loau;->r:Ljava/lang/String;

    .line 14
    .line 15
    iput v1, p0, Loau;->s:I

    .line 16
    .line 17
    iput p1, p0, Loau;->c:I

    .line 18
    .line 19
    iput-object p4, p0, Loau;->o:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p3, p0, Loau;->m:Lobr;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    div-long/2addr p3, v2

    .line 30
    iput-wide p3, p0, Loau;->e:J

    .line 31
    .line 32
    invoke-static {}, Lnsu;->a()Lobj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Loau;->n:Lobj;

    .line 37
    .line 38
    iput-object p2, p0, Loau;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p5}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Component name"

    .line 45
    .line 46
    const-string p3, ""

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Loau;->t:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, p0, Loau;->s:I

    .line 57
    .line 58
    iput-boolean p6, p0, Loau;->l:Z

    .line 59
    .line 60
    iput-object p7, p0, Loau;->k:Lobf;

    .line 61
    .line 62
    return-void
.end method

.method public static h(ILadyc;)Z
    .locals 1

    .line 1
    sget-object v0, Loau;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lobn;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ladyc;->a(Lobn;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Loau;->c:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "treeId"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput p2, p0, Loau;->s:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "templateUri"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iput-object p2, p0, Loau;->t:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "CellLogId"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Loau;->q:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Loau;->q:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "CELL_NODE_ID"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iput-object p2, p0, Loau;->r:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Loau;->c:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Loau;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "end_measure"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    div-long/2addr v0, v3

    .line 36
    iput-wide v0, p0, Loau;->h:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string v0, "end_create_layout"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    div-long/2addr v0, v3

    .line 52
    iput-wide v0, p0, Loau;->j:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v0, "start_measure"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    div-long/2addr v5, v3

    .line 68
    iput-wide v5, p0, Loau;->g:J

    .line 69
    .line 70
    iput-wide v1, p0, Loau;->h:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_3
    const-string v0, "start_create_layout"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    div-long/2addr v5, v3

    .line 86
    iput-wide v5, p0, Loau;->i:J

    .line 87
    .line 88
    iput-wide v1, p0, Loau;->j:J

    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        -0x7c563950 -> :sswitch_3
        -0x37c9717f -> :sswitch_2
        0x2caec369 -> :sswitch_1
        0x6501c9fa -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loau;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Loau;->f:J

    .line 9
    .line 10
    new-instance v0, Lmqd;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lmqd;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Loau;->o:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loau;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final g(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    invoke-static {}, Lobm;->a()Lobl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Loau;->n:Lobj;

    .line 6
    .line 7
    iput-object v1, v0, Lobl;->b:Lobj;

    .line 8
    .line 9
    iget-object v1, p0, Loau;->t:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lahtk;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lobl;->c(Lahnz;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Loau;->r:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-object v1, v0, Lobl;->c:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iget v1, p0, Loau;->s:I

    .line 28
    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lobn;->k:Lobn;

    .line 32
    .line 33
    iget-object v1, v1, Lobn;->x:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Loau;->s:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lobl;->j:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_2
    iget-boolean v1, p0, Loau;->l:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v1, v0, Lobl;->k:Ljava/lang/Boolean;

    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Loau;->k:Lobf;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-boolean v2, v1, Lobf;->a:Z

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget v2, v1, Lobf;->b:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lobl;->l:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v1, v1, Lobf;->c:Lahne;

    .line 74
    .line 75
    iput-object v1, v0, Lobl;->m:Lahne;

    .line 76
    .line 77
    :cond_4
    new-instance v1, Lobk;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lobk;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v1, Lobk;->a:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v1, Lobk;->b:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0}, Lobl;->a()Lobm;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v1, Lobk;->e:Lobm;

    .line 102
    .line 103
    invoke-virtual {v1}, Lobk;->a()Lobo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget p2, p0, Loau;->q:I

    .line 108
    .line 109
    iget-object p3, p0, Loau;->m:Lobr;

    .line 110
    .line 111
    if-lez p2, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Loau;->p:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {p3, p0, p2, p1}, Lobr;->f(Ljava/lang/String;ILobo;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p0, p0, Loau;->p:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p3, p0, p1}, Lobr;->g(Ljava/lang/String;Lobo;)I

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
