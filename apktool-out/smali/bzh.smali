.class public Lbzh;
.super Lcdx;
.source "PG"

# interfaces
.implements Lbux;


# instance fields
.field private final G:Landroid/content/Context;

.field private final H:Ljava/util/IdentityHashMap;

.field private I:I

.field private J:Z

.field private K:Lbjx;

.field private L:Lbjx;

.field private M:J

.field private N:Z

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:J

.field private S:J

.field private T:Z

.field private U:Lbjx;

.field private V:I

.field public final k:Lbyb;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Laal;

.field public final q:Lpk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcdn;Lcdz;ZLandroid/os/Handler;Lbxu;Lbyb;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Laal;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Laal;-><init>([B)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move v6, p4

    .line 25
    invoke-direct/range {v1 .. v7}, Lcdx;-><init>(Landroid/content/Context;ILcdn;Lcdz;ZF)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/util/IdentityHashMap;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Lbzh;->H:Ljava/util/IdentityHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v1, Lbzh;->G:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p7, v1, Lbzh;->k:Lbyb;

    .line 42
    .line 43
    iput-object v0, v1, Lbzh;->p:Laal;

    .line 44
    .line 45
    const/16 p0, -0x3e8

    .line 46
    .line 47
    iput p0, v1, Lbzh;->P:I

    .line 48
    .line 49
    new-instance p0, Lpk;

    .line 50
    .line 51
    invoke-direct {p0, p5, p6}, Lpk;-><init>(Landroid/os/Handler;Lbxu;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v1, Lbzh;->q:Lpk;

    .line 55
    .line 56
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p0, v1, Lbzh;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 p0, -0x1

    .line 64
    iput p0, v1, Lbzh;->V:I

    .line 65
    .line 66
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide p0, v1, Lbzh;->R:J

    .line 72
    .line 73
    iput-wide p0, v1, Lbzh;->S:J

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v1, Lbzh;->T:Z

    .line 77
    .line 78
    return-void
.end method

.method private final aZ(Lbjx;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lbzh;->bg(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbyb;->f(Lbjx;)Lbxj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-boolean v0, p0, Lbxj;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Lbzh;->bg(Lbjx;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x1000

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    iget-boolean v0, p0, Lbxj;->c:Z

    .line 37
    .line 38
    if-eq p1, v0, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x200

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v1, 0x600

    .line 44
    .line 45
    :goto_0
    iget-boolean p0, p0, Lbxj;->d:Z

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    or-int/lit16 v1, v1, 0x800

    .line 50
    .line 51
    :cond_3
    :goto_1
    return v1
.end method

.method private static ba(Lbjx;I)Lbjx;
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, 0xbb80

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lbjx;->K:I

    .line 24
    .line 25
    :goto_0
    iget p0, p0, Lbjx;->I:I

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lboj;->O(III)Lbjx;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static bb(Lbjx;)Lbjx;
    .locals 6

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget v0, p0, Lbjx;->I:I

    .line 20
    .line 21
    iget-object v1, p0, Lbjx;->t:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [B

    .line 36
    .line 37
    const-string v4, "OpusHead"

    .line 38
    .line 39
    invoke-static {v1, v2, v4}, Lbzh;->bf([BILjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const-string v5, "AOPUSHDR"

    .line 46
    .line 47
    invoke-static {v1, v2, v5}, Lbzh;->bf([BILjava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-static {v1, v2, v4}, Lbzh;->bf([BILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    :cond_0
    move v2, v3

    .line 62
    :cond_1
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    array-length v4, v1

    .line 65
    sub-int/2addr v4, v2

    .line 66
    const/16 v5, 0x13

    .line 67
    .line 68
    if-lt v4, v5, :cond_2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x9

    .line 71
    .line 72
    aget-byte v1, v1, v2

    .line 73
    .line 74
    and-int/lit16 v1, v1, 0xff

    .line 75
    .line 76
    if-gtz v1, :cond_3

    .line 77
    .line 78
    :cond_2
    move v1, v0

    .line 79
    :cond_3
    iget v2, p0, Lbjx;->K:I

    .line 80
    .line 81
    if-ne v2, v3, :cond_4

    .line 82
    .line 83
    const v3, 0xbb80

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v3, v2

    .line 88
    :goto_0
    if-ne v1, v0, :cond_5

    .line 89
    .line 90
    if-eq v3, v2, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v0, Lbjw;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lbjw;-><init>(Lbjx;)V

    .line 95
    .line 96
    .line 97
    iput v1, v0, Lbjw;->G:I

    .line 98
    .line 99
    iput v3, v0, Lbjw;->I:I

    .line 100
    .line 101
    new-instance p0, Lbjx;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-object p0
.end method

.method private static bc(Lcdz;Lbjx;ZZ)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcef;->j()Lcdt;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-static {p3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p3, 0x0

    .line 22
    invoke-static {p0, p1, p2, p3}, Lcef;->f(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method private final bd()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lbzh;->V:I

    .line 3
    .line 4
    iget-object p0, p0, Lbzh;->H:Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final be()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbzh;->ah()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lbyb;->c(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lbzh;->m:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-wide v2, p0, Lbzh;->M:J

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :cond_0
    iput-wide v0, p0, Lbzh;->M:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lbzh;->m:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private static bf([BILjava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    add-int v3, p1, v0

    .line 12
    .line 13
    aget-byte v3, p0, v3

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-byte v4, v4

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method private static bg(Lbjx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "audio/raw"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method protected final C()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbzh;->N:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbzh;->O:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lbzh;->K:Lbjx;

    .line 9
    .line 10
    iput-object v1, p0, Lbzh;->U:Lbjx;

    .line 11
    .line 12
    invoke-direct {p0}, Lbzh;->bd()V

    .line 13
    .line 14
    .line 15
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, p0, Lbzh;->R:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lbzh;->o:Z

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lbzh;->k:Lbyb;

    .line 25
    .line 26
    invoke-interface {v0}, Lbyb;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-super {p0}, Lcdx;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbzh;->q:Lpk;

    .line 33
    .line 34
    iget-object p0, p0, Lbzh;->C:Lbsw;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lpk;->F(Lbsw;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_2
    invoke-super {p0}, Lcdx;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lbzh;->q:Lpk;

    .line 45
    .line 46
    iget-object p0, p0, Lbzh;->C:Lbsw;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lpk;->F(Lbsw;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    iget-object v1, p0, Lbzh;->q:Lpk;

    .line 54
    .line 55
    iget-object p0, p0, Lbzh;->C:Lbsw;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lpk;->F(Lbsw;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method protected D(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcdx;->D(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-static {p1}, Lbjv;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput-boolean p1, p0, Lbzh;->O:Z

    .line 12
    .line 13
    iget-object p1, p0, Lbzh;->q:Lpk;

    .line 14
    .line 15
    iget-object p2, p0, Lbzh;->C:Lbsw;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lpk;->G(Lbsw;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbzh;->k:Lbyb;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbst;->v()Lbxb;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Lbyb;->A(Lbxb;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p2}, Lbyb;->t(Lbmw;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lbzg;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lbzg;-><init>(Lbzh;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lbyb;->v(Lbxy;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final F(JZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbzh;->O:Z

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcdx;->F(JZZ)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbzh;->bd()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lbzh;->k:Lbyb;

    .line 10
    .line 11
    invoke-interface {p3}, Lbyb;->i()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lbzh;->O:Z

    .line 15
    .line 16
    iput-wide p1, p0, Lbzh;->M:J

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lbzh;->R:J

    .line 24
    .line 25
    iput-wide p1, p0, Lbzh;->S:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lbzh;->T:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lbzh;->n:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lbzh;->o:Z

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lbzh;->m:Z

    .line 36
    .line 37
    return-void
.end method

.method protected final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {v0}, Lbyb;->n()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbzh;->p:Laal;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Laal;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laal;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/media/LoudnessCodecController;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/LoudnessCodecController;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected final I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbzh;->n:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lbzh;->o:Z

    .line 5
    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v1, p0, Lbzh;->R:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lbzh;->K:Lbjx;

    .line 15
    .line 16
    :try_start_0
    invoke-super {p0}, Lcdx;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lbzh;->N:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput-boolean v0, p0, Lbzh;->N:Z

    .line 24
    .line 25
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 26
    .line 27
    invoke-interface {p0}, Lbyb;->o()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    iget-boolean v2, p0, Lbzh;->N:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lbzh;->N:Z

    .line 37
    .line 38
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 39
    .line 40
    invoke-interface {p0}, Lbyb;->o()V

    .line 41
    .line 42
    .line 43
    :cond_1
    throw v1
.end method

.method protected J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {v0}, Lbyb;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbzh;->Q:Z

    .line 8
    .line 9
    return-void
.end method

.method protected final K()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbzh;->be()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbzh;->Q:Z

    .line 6
    .line 7
    iget-object v1, p0, Lbzh;->k:Lbyb;

    .line 8
    .line 9
    invoke-interface {v1}, Lbyb;->k()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lbzh;->o:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lbzh;->S:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lbzh;->T:Z

    .line 22
    .line 23
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lbst;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lbzh;->be()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lbzh;->M:J

    .line 10
    .line 11
    return-wide v0
.end method

.method protected aA(JJLcdp;Ljava/nio/ByteBuffer;IIIJZZLbjx;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lbzh;->R:J

    .line 10
    .line 11
    iget-object p1, p0, Lbzh;->L:Lbjx;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    and-int/lit8 p8, p8, 0x2

    .line 18
    .line 19
    if-eqz p8, :cond_0

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, p7, p3}, Lcdp;->l(IZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz p12, :cond_2

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    invoke-interface {p5, p7, p3}, Lcdp;->l(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lbzh;->C:Lbsw;

    .line 36
    .line 37
    iget p4, p1, Lbsw;->f:I

    .line 38
    .line 39
    add-int/2addr p4, p9

    .line 40
    iput p4, p1, Lbsw;->f:I

    .line 41
    .line 42
    iput-boolean p3, p0, Lbzh;->O:Z

    .line 43
    .line 44
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 45
    .line 46
    invoke-interface {p0}, Lbyb;->j()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    new-instance p8, Lbzf;
    :try_end_0
    .catch Lbxx; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lbya; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    .line 52
    move p13, p9

    .line 53
    move-wide p11, p10

    .line 54
    move-object p9, p0

    .line 55
    move-object p10, p6

    .line 56
    :try_start_1
    invoke-direct/range {p8 .. p13}, Lbzf;-><init>(Lbzh;Ljava/nio/ByteBuffer;JI)V

    .line 57
    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-interface {p5, p8}, Lcdp;->r(Lbog;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {p8}, Lbog;->a()V
    :try_end_1
    .catch Lbxx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lbya; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 66
    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    :goto_0
    iget-object p0, p9, Lbzh;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    if-eqz p5, :cond_4

    .line 78
    .line 79
    invoke-interface {p5, p7, p3}, Lcdp;->l(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p0, p9, Lbzh;->C:Lbsw;

    .line 83
    .line 84
    iget p1, p0, Lbsw;->e:I

    .line 85
    .line 86
    add-int/2addr p1, p13

    .line 87
    iput p1, p0, Lbsw;->e:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iput-wide p11, p9, Lbzh;->R:J

    .line 91
    .line 92
    move p2, p3

    .line 93
    :goto_1
    return p2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :catch_2
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :catch_3
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    throw p0

    .line 109
    :catch_4
    move-exception v0

    .line 110
    move-object p9, p0

    .line 111
    :goto_2
    move-object p0, v0

    .line 112
    iget-boolean p1, p9, Lcdx;->y:Z

    .line 113
    .line 114
    const/16 p2, 0x138a

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p9}, Lbst;->u()Lbvp;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p1, p1, Lbvp;->b:I

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    const/16 p2, 0x138b

    .line 127
    .line 128
    :cond_6
    iget-boolean p1, p0, Lbya;->b:Z

    .line 129
    .line 130
    invoke-virtual {p9, p0, p14, p1, p2}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0

    .line 135
    :catch_5
    move-exception v0

    .line 136
    move-object p9, p0

    .line 137
    :goto_3
    move-object p0, v0

    .line 138
    iget-object p1, p9, Lbzh;->K:Lbjx;

    .line 139
    .line 140
    iget-boolean p2, p9, Lcdx;->y:Z

    .line 141
    .line 142
    const/16 p3, 0x1389

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p9}, Lbst;->u()Lbvp;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget p2, p2, Lbvp;->b:I

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    const/16 p3, 0x138c

    .line 155
    .line 156
    :cond_7
    iget-boolean p2, p0, Lbxx;->a:Z

    .line 157
    .line 158
    invoke-virtual {p9, p0, p1, p2, p3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method protected final aB(Lbjx;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lbzh;->bg(Lbjx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lbvp;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lbzh;->aZ(Lbjx;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v1, v0, 0x200

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lbvp;->b:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x400

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, p1, Lbjx;->M:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Lbjx;->N:I

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lbyb;->J(Lbjx;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    return p0
.end method

.method public final ah()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcdx;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 6
    .line 7
    invoke-interface {p0}, Lbyb;->I()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public ai()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {v0}, Lbyb;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lbzh;->S:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lbzh;->T:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lbzh;->T:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lbzh;->Q:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lbst;->X()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lbmw;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p0, Lbzh;->S:J

    .line 49
    .line 50
    cmp-long v0, v6, v1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iput-wide v4, p0, Lbzh;->S:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-long/2addr v4, v6

    .line 58
    const-wide/16 v0, 0x64

    .line 59
    .line 60
    cmp-long p0, v4, v0

    .line 61
    .line 62
    if-ltz p0, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :cond_3
    :goto_0
    return v3
.end method

.method protected final aj(JJZ)J
    .locals 5

    .line 1
    iget-object p3, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p3}, Lbyb;->H()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-wide v2, p0, Lbzh;->R:J

    .line 16
    .line 17
    cmp-long p4, v2, v0

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p5, 0x1

    .line 22
    :cond_0
    iget-boolean p4, p0, Lbzh;->Q:Z

    .line 23
    .line 24
    const-wide/16 v2, 0x2710

    .line 25
    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    if-nez p5, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, Lcdx;->A:Z

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    :cond_1
    const-wide/32 v2, 0xf4240

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {p3}, Lbyb;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide p3

    .line 42
    iget-boolean v4, p0, Lbzh;->o:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eqz p5, :cond_4

    .line 47
    .line 48
    cmp-long p5, p3, v0

    .line 49
    .line 50
    if-eqz p5, :cond_4

    .line 51
    .line 52
    iget-wide v0, p0, Lbzh;->R:J

    .line 53
    .line 54
    sub-long/2addr v0, p1

    .line 55
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    long-to-float p1, p1

    .line 60
    invoke-virtual {p0}, Lbzh;->b()Lbku;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lbzh;->b()Lbku;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Lbku;->b:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_0
    div-float/2addr p1, p0

    .line 76
    const/high16 p0, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr p1, p0

    .line 79
    float-to-long p0, p1

    .line 80
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    :cond_4
    :goto_1
    return-wide v2
.end method

.method protected final ak(Lcdt;Lbjx;Lbjx;Z)Lbsx;
    .locals 6

    .line 1
    invoke-virtual {p1, p2, p3}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v5, p4, Lbsx;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcdx;->aP(Lbjx;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v5, v0

    .line 17
    :cond_0
    instance-of v0, p1, Lcdi;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget v0, p3, Lbjx;->r:I

    .line 22
    .line 23
    iget p0, p0, Lbzh;->I:I

    .line 24
    .line 25
    if-le v0, p0, :cond_1

    .line 26
    .line 27
    or-int/lit8 v5, v5, 0x40

    .line 28
    .line 29
    :cond_1
    iget-object v1, p1, Lcdt;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lbsx;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    move v4, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget v4, p4, Lbsx;->d:I

    .line 39
    .line 40
    move v5, p0

    .line 41
    :goto_0
    move-object v2, p2

    .line 42
    move-object v3, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method protected final al(Lbus;)Lbsx;
    .locals 2

    .line 1
    iget-object v0, p1, Lbus;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbjw;

    .line 7
    .line 8
    check-cast v0, Lbjx;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbjw;-><init>(Lbjx;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbjx;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lbjx;-><init>(Lbjw;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lbus;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lbzh;->K:Lbjx;

    .line 21
    .line 22
    invoke-super {p0, p1}, Lcdx;->al(Lbus;)Lbsx;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lpk;->H(Lbjx;Lbsx;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method protected final am(Lcdt;Lbjx;Landroid/media/MediaCrypto;F)Lcdl;
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Lbst;->ac()[Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    array-length v5, v4

    .line 8
    iget v6, p2, Lbjx;->r:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eq v5, v8, :cond_1

    .line 13
    .line 14
    move v9, v7

    .line 15
    :goto_0
    if-ge v9, v5, :cond_1

    .line 16
    .line 17
    aget-object v10, v4, v9

    .line 18
    .line 19
    invoke-virtual {p1, p2, v10}, Lcdt;->f(Lbjx;Lbjx;)Lbsx;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iget v11, v11, Lbsx;->d:I

    .line 24
    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    iget v10, v10, Lbjx;->r:I

    .line 28
    .line 29
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput v6, p0, Lbzh;->I:I

    .line 37
    .line 38
    instance-of v4, p1, Lcdi;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lcdi;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcdi;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, p1, Lcdt;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v5, "OMX.google.opus.decoder"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    const-string v5, "c2.android.opus.decoder"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    const-string v5, "OMX.google.vorbis.decoder"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    const-string v5, "c2.android.vorbis.decoder"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    move v4, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v4, v8

    .line 87
    :goto_1
    iput-boolean v4, p0, Lbzh;->J:Z

    .line 88
    .line 89
    iget-object v4, p1, Lcdt;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Lbzh;->bb(Lbjx;)Lbjx;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v9, Landroid/media/MediaFormat;

    .line 96
    .line 97
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v10, "mime"

    .line 101
    .line 102
    invoke-virtual {v9, v10, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v4, v5, Lbjx;->I:I

    .line 106
    .line 107
    const-string v10, "channel-count"

    .line 108
    .line 109
    invoke-virtual {v9, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget v4, v5, Lbjx;->K:I

    .line 113
    .line 114
    const-string v10, "sample-rate"

    .line 115
    .line 116
    invoke-virtual {v9, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v5, Lbjx;->t:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v9, v4}, Lajg;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "max-input-size"

    .line 125
    .line 126
    invoke-static {v9, v4, v6}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string v4, "priority"

    .line 130
    .line 131
    invoke-virtual {v9, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, -0x40800000    # -1.0f

    .line 135
    .line 136
    cmpl-float v4, v2, v4

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    const-string v4, "operating-rate"

    .line 141
    .line 142
    invoke-virtual {v9, v4, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v2, v5, Lbjx;->q:Ljava/lang/String;

    .line 146
    .line 147
    const-string v4, "audio/ac4"

    .line 148
    .line 149
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    invoke-static {v5}, Lbmy;->a(Lbjx;)Landroid/util/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const-string v10, "profile"

    .line 170
    .line 171
    invoke-static {v9, v10, v6}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const-string v6, "level"

    .line 183
    .line 184
    invoke-static {v9, v6, v4}, Lajg;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v6, 0x1c

    .line 190
    .line 191
    if-gt v4, v6, :cond_6

    .line 192
    .line 193
    const-string v4, "ac4-is-sync"

    .line 194
    .line 195
    invoke-virtual {v9, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v4, p0, Lbzh;->k:Lbyb;

    .line 199
    .line 200
    const/4 v6, 0x4

    .line 201
    invoke-static {v5, v6}, Lbzh;->ba(Lbjx;I)Lbjx;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v4, v5}, Lbyb;->a(Lbjx;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/4 v8, 0x2

    .line 210
    if-ne v5, v8, :cond_7

    .line 211
    .line 212
    const-string v5, "pcm-encoding"

    .line 213
    .line 214
    invoke-virtual {v9, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    const/16 v6, 0x20

    .line 220
    .line 221
    const-string v10, "max-output-channel-count"

    .line 222
    .line 223
    if-lt v5, v6, :cond_8

    .line 224
    .line 225
    const/16 v5, 0x63

    .line 226
    .line 227
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    :cond_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v6, 0x23

    .line 233
    .line 234
    if-lt v5, v6, :cond_9

    .line 235
    .line 236
    iget v5, p0, Lbzh;->P:I

    .line 237
    .line 238
    neg-int v5, v5

    .line 239
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const-string v6, "importance"

    .line 244
    .line 245
    invoke-virtual {v9, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    :cond_9
    const-string v5, "audio/iamf"

    .line 249
    .line 250
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    invoke-interface {v4}, Lbyb;->e()Lbxd;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v4, 0xc

    .line 261
    .line 262
    const-string v5, "channel-mask"

    .line 263
    .line 264
    if-nez v2, :cond_a

    .line 265
    .line 266
    const-string v2, "MediaCodecAudioRenderer"

    .line 267
    .line 268
    const-string v6, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 269
    .line 270
    invoke-static {v2, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    iget-object v6, v2, Lbxd;->d:Lahne;

    .line 281
    .line 282
    invoke-static {v6}, Lbze;->a(Ljava/util/List;)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_b

    .line 287
    .line 288
    iget-object v2, v2, Lbxd;->c:Lahne;

    .line 289
    .line 290
    invoke-static {v2}, Lbze;->a(Ljava/util/List;)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_b

    .line 295
    .line 296
    move v6, v4

    .line 297
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v9, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :cond_c
    :goto_2
    invoke-virtual {p0, v9}, Lcdx;->aH(Landroid/media/MediaFormat;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p1, Lcdt;->c:Ljava/lang/String;

    .line 311
    .line 312
    const-string v4, "audio/raw"

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/4 v5, 0x0

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    iget-object v2, p2, Lbjx;->q:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_d

    .line 328
    .line 329
    move-object v5, p2

    .line 330
    :cond_d
    iput-object v5, p0, Lbzh;->L:Lbjx;

    .line 331
    .line 332
    iget-object v6, p0, Lbzh;->p:Laal;

    .line 333
    .line 334
    new-instance v0, Lcdl;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    move-object v1, p1

    .line 338
    move-object v3, p2

    .line 339
    move-object v5, p3

    .line 340
    move-object v2, v9

    .line 341
    invoke-direct/range {v0 .. v6}, Lcdl;-><init>(Lcdt;Landroid/media/MediaFormat;Lbjx;Landroid/view/Surface;Landroid/media/MediaCrypto;Laal;)V

    .line 342
    .line 343
    .line 344
    return-object v0
.end method

.method protected an(Lcdz;Lbjx;Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Lbzh;->bb(Lbjx;)Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbzh;->k:Lbyb;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lbyb;->J(Lbjx;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    iget-object p0, p0, Lbzh;->G:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1, v1, p3, v2}, Lbzh;->bc(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1, v1}, Lcef;->h(Landroid/content/Context;Ljava/util/List;Lbjx;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method protected final ao(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 2
    .line 3
    invoke-static {v0}, Lcdh;->y(Lcdp;)Lcdh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lbjx;->q:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "audio/opus"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long p1, v1, v3

    .line 53
    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    const-wide/32 v5, 0x3b9aca00

    .line 57
    .line 58
    .line 59
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 60
    .line 61
    const-wide/32 v3, 0xbb80

    .line 62
    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Laiql;->ab(J)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    iget-boolean v1, p0, Lcdx;->y:Z

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v2, 0x1d

    .line 81
    .line 82
    if-lt v1, v2, :cond_2

    .line 83
    .line 84
    iget v0, v0, Lbjx;->M:I

    .line 85
    .line 86
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 87
    .line 88
    invoke-interface {p0, v0, p1}, Lbyb;->w(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, p0, Lbzh;->U:Lbjx;

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    iput p1, p0, Lbzh;->V:I

    .line 97
    .line 98
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lbyb;->u(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v1, p0, Lbzh;->L:Lbjx;

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Lbzh;->H:Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, v0, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method protected final ap(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpk;->A(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected aq(Ljava/lang/String;Lcdl;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 2
    .line 3
    move-wide p2, p3

    .line 4
    move-wide p4, p5

    .line 5
    invoke-virtual/range {p0 .. p5}, Lpk;->D(Ljava/lang/String;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final ar(Lbsu;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 2
    .line 3
    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lbij;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final as(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk;->E(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final at(Lbjx;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbzh;->L:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcdx;->u:Lcdp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "audio/raw"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p1, Lbjx;->L:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "pcm-encoding"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "v-bits-per-sample"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Lboj;->q(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v0, 0x2

    .line 61
    :goto_0
    const-string v4, "channel-count"

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v5, p1, Lbjx;->J:I

    .line 68
    .line 69
    if-eq v5, v2, :cond_4

    .line 70
    .line 71
    iget v6, p1, Lbjx;->I:I

    .line 72
    .line 73
    if-eq v6, v4, :cond_5

    .line 74
    .line 75
    :cond_4
    move v5, v2

    .line 76
    :cond_5
    const-string v6, "channel-mask"

    .line 77
    .line 78
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ne v7, v4, :cond_6

    .line 95
    .line 96
    move v5, v6

    .line 97
    :cond_6
    new-instance v6, Lbjw;

    .line 98
    .line 99
    invoke-direct {v6}, Lbjw;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Lbjw;->e(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput v0, v6, Lbjw;->J:I

    .line 106
    .line 107
    iget v0, p1, Lbjx;->M:I

    .line 108
    .line 109
    iput v0, v6, Lbjw;->K:I

    .line 110
    .line 111
    iget v0, p1, Lbjx;->N:I

    .line 112
    .line 113
    iput v0, v6, Lbjw;->L:I

    .line 114
    .line 115
    iget-object v0, p1, Lbjx;->m:Lbkq;

    .line 116
    .line 117
    iput-object v0, v6, Lbjw;->l:Lbkq;

    .line 118
    .line 119
    iget-object v0, p1, Lbjx;->n:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v0, p1, Lbjx;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, v6, Lbjw;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p1, Lbjx;->b:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, v6, Lbjw;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p1, Lbjx;->c:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v6, v0}, Lbjw;->d(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lbjx;->d:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v6, Lbjw;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget v0, p1, Lbjx;->e:I

    .line 139
    .line 140
    iput v0, v6, Lbjw;->e:I

    .line 141
    .line 142
    iget v0, p1, Lbjx;->f:I

    .line 143
    .line 144
    iput v0, v6, Lbjw;->f:I

    .line 145
    .line 146
    iput v4, v6, Lbjw;->G:I

    .line 147
    .line 148
    iput v5, v6, Lbjw;->H:I

    .line 149
    .line 150
    const-string v0, "sample-rate"

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput p2, v6, Lbjw;->I:I

    .line 157
    .line 158
    new-instance v0, Lbjx;

    .line 159
    .line 160
    invoke-direct {v0, v6}, Lbjx;-><init>(Lbjw;)V

    .line 161
    .line 162
    .line 163
    iget-boolean p2, p0, Lbzh;->J:Z

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    iget p2, v0, Lbjx;->I:I

    .line 168
    .line 169
    invoke-static {p2}, Lcox;->c(I)Laien;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    :goto_1
    move-object p2, v1

    .line 175
    :goto_2
    const/4 v3, 0x0

    .line 176
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    const/16 v5, 0x1d

    .line 179
    .line 180
    if-lt v4, v5, :cond_9

    .line 181
    .line 182
    iget-boolean v4, p0, Lcdx;->y:Z

    .line 183
    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v4, v4, Lbvp;->b:I

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    iget-object v4, p0, Lbzh;->k:Lbyb;

    .line 195
    .line 196
    invoke-virtual {p0}, Lbst;->u()Lbvp;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget v5, v5, Lbvp;->b:I

    .line 201
    .line 202
    invoke-interface {v4, v5}, Lbyb;->x(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    iget-object v4, p0, Lbzh;->k:Lbyb;

    .line 207
    .line 208
    invoke-interface {v4, v3}, Lbyb;->x(I)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_3
    iget-object v4, p1, Lbjx;->q:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v5, v0, Lbjx;->q:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/4 v6, 0x1

    .line 220
    if-ne v6, v5, :cond_a

    .line 221
    .line 222
    move-object v4, v1

    .line 223
    :cond_a
    iget-boolean v1, p0, Lbzh;->O:Z

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    iput-boolean v3, p0, Lbzh;->O:Z

    .line 228
    .line 229
    iget-object v1, p0, Lcdx;->u:Lcdp;

    .line 230
    .line 231
    invoke-static {v1}, Lcdh;->y(Lcdp;)Lcdh;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    iget-object v1, p0, Lbzh;->k:Lbyb;

    .line 238
    .line 239
    invoke-interface {v1}, Lbyb;->j()V

    .line 240
    .line 241
    .line 242
    :cond_b
    iget-object v1, p0, Lbzh;->k:Lbyb;

    .line 243
    .line 244
    new-instance v5, Lkck;

    .line 245
    .line 246
    invoke-direct {v5, v0}, Lkck;-><init>(Lbjx;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v4}, Lkck;->o(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iput-object p2, v5, Lkck;->e:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object p2, p0, Lbst;->h:Lblg;

    .line 255
    .line 256
    iput-object p2, v5, Lkck;->c:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object p2, p0, Lbst;->i:Lcfs;

    .line 259
    .line 260
    iput-object p2, v5, Lkck;->d:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {v5}, Lkck;->n()Lbxv;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-interface {v1, p2}, Lbyb;->g(Lbxv;)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lcdx;->u:Lcdp;

    .line 270
    .line 271
    if-eqz p2, :cond_e

    .line 272
    .line 273
    iget-object p2, p0, Lbzh;->L:Lbjx;

    .line 274
    .line 275
    if-nez p2, :cond_e

    .line 276
    .line 277
    iget-object p2, p0, Lbzh;->U:Lbjx;

    .line 278
    .line 279
    if-eq p1, p2, :cond_d

    .line 280
    .line 281
    iput-object p1, p0, Lbzh;->U:Lbjx;

    .line 282
    .line 283
    iget-object p2, p0, Lbzh;->H:Ljava/util/IdentityHashMap;

    .line 284
    .line 285
    invoke-virtual {p2, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/lang/Integer;

    .line 290
    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    goto :goto_4

    .line 298
    :cond_c
    move p1, v2

    .line 299
    :goto_4
    iput p1, p0, Lbzh;->V:I

    .line 300
    .line 301
    :cond_d
    iget p1, p0, Lbzh;->V:I

    .line 302
    .line 303
    if-eq p1, v2, :cond_e

    .line 304
    .line 305
    invoke-interface {v1, p1}, Lbyb;->u(I)V
    :try_end_0
    .catch Lbxw; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    .line 308
    :cond_e
    invoke-virtual {p0}, Lcdx;->aO()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catch_0
    move-exception p1

    .line 313
    iget-object p2, p1, Lbxw;->a:Lbjx;

    .line 314
    .line 315
    const/16 v0, 0x1389

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2, v3, v0}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    throw p0
.end method

.method protected final au(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lbyb;->y(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final av()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbzh;->O:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbzh;->U:Lbjx;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lbzh;->V:I

    .line 9
    .line 10
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 11
    .line 12
    invoke-interface {p0}, Lbyb;->j()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final aw(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcdx;->aw(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lbst;->b:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lbzh;->O:Z

    .line 10
    .line 11
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 12
    .line 13
    invoke-interface {p0}, Lbyb;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected final ax()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {v0}, Lbyb;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcdx;->aD()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcdx;->aD()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lbzh;->R:J
    :try_end_0
    .catch Lbya; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const/4 v1, 0x1

    .line 28
    iget-boolean v2, p0, Lcdx;->y:Z

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x138a

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v1, 0x138b

    .line 36
    .line 37
    :goto_0
    iget-boolean v2, v0, Lbya;->b:Z

    .line 38
    .line 39
    iget-object v3, v0, Lbya;->c:Lbjx;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v2, v1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method protected final ay()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcdx;->ay()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbzh;->bd()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final az()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcdx;->az()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbzh;->U:Lbjx;

    .line 6
    .line 7
    invoke-direct {p0}, Lbzh;->bd()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Lbku;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p0}, Lbyb;->d()Lbku;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final e(FLbjx;[Lbjx;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lbjx;->K:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lcdx;->w:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    const/high16 p0, -0x40800000    # -1.0f

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    int-to-float p0, v1

    .line 46
    mul-float/2addr p0, p1

    .line 47
    :goto_2
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public gD(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    const/16 v1, 0x23

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x13

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x14

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Lcdx;->gD(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Lbxr;

    .line 46
    .line 47
    invoke-interface {p0, p2}, Lbyb;->q(Lbxr;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {p0, p1}, Lbyb;->D(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lbzh;->k:Lbyb;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lbyb;->r(I)V

    .line 78
    .line 79
    .line 80
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt p2, v1, :cond_9

    .line 83
    .line 84
    iget-object p0, p0, Lbzh;->p:Laal;

    .line 85
    .line 86
    if-eqz p0, :cond_9

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Laal;->f(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {p0, p1}, Lbyb;->C(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lbzh;->P:I

    .line 117
    .line 118
    iget-object p1, p0, Lcdx;->u:Lcdp;

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    if-lt p2, v1, :cond_9

    .line 125
    .line 126
    new-instance p2, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    iget p0, p0, Lbzh;->P:I

    .line 132
    .line 133
    neg-int p0, p0

    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const-string v0, "importance"

    .line 140
    .line 141
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p2}, Lcdp;->n(Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 149
    .line 150
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 151
    .line 152
    invoke-interface {p0, p2}, Lbyb;->B(Landroid/media/AudioDeviceInfo;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    check-cast p2, Lbjk;

    .line 157
    .line 158
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, p2}, Lbyb;->s(Lbjk;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    check-cast p2, Lbjj;

    .line 168
    .line 169
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, p2}, Lbyb;->p(Lbjj;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_8
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p2, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-interface {p0, p1}, Lbyb;->E(F)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_0
    return-void
.end method

.method public final gF(Lbku;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->k:Lbyb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbyb;->z(Lbku;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final gG()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbzh;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lbzh;->n:Z

    .line 5
    .line 6
    return v0
.end method

.method protected final h(Lcdz;Lbjx;)I
    .locals 11

    .line 1
    iget-object v0, p2, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lbkr;->i(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    iget v0, p2, Lbjx;->S:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    invoke-static {p2}, Lbzh;->aW(Lbjx;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcef;->j()Lcdt;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p2}, Lbzh;->aZ(Lbjx;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v6, p0, Lbzh;->k:Lbyb;

    .line 39
    .line 40
    invoke-interface {v6, p2}, Lbyb;->J(Lbjx;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    or-int/lit16 v1, v5, 0xac

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    move v5, v3

    .line 50
    :cond_3
    invoke-static {p2}, Lbzh;->bg(Lbjx;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x81

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    iget-object v6, p0, Lbzh;->k:Lbyb;

    .line 59
    .line 60
    invoke-interface {v6, p2}, Lbyb;->J(Lbjx;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    :cond_4
    invoke-static {p2}, Lbzh;->bb(Lbjx;)Lbjx;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v8, 0x2

    .line 71
    invoke-static {v6, v8}, Lbzh;->ba(Lbjx;I)Lbjx;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, p0, Lbzh;->k:Lbyb;

    .line 76
    .line 77
    invoke-interface {v9, v8}, Lbyb;->J(Lbjx;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_7

    .line 82
    .line 83
    invoke-interface {v9, p2}, Lbyb;->J(Lbjx;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p1, v6, v3, p2}, Lbzh;->bc(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/16 v10, 0x82

    .line 96
    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 p2, 0x15

    .line 100
    .line 101
    invoke-static {p2}, Lbjv;->c(I)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object p2, v6, Lbjx;->u:Lbjt;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    :cond_5
    new-instance p2, Lbjw;

    .line 114
    .line 115
    invoke-direct {p2, v6}, Lbjw;-><init>(Lbjx;)V

    .line 116
    .line 117
    .line 118
    iput v3, p2, Lbjw;->Q:I

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-object v0, p2, Lbjw;->s:Lbjt;

    .line 122
    .line 123
    new-instance v0, Lbjx;

    .line 124
    .line 125
    invoke-direct {v0, p2}, Lbjx;-><init>(Lbjw;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0, v3, v3}, Lbzh;->bc(Lcdz;Lbjx;ZZ)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    :goto_1
    move-object p2, p1

    .line 139
    check-cast p2, Lahsj;

    .line 140
    .line 141
    iget p2, p2, Lahsj;->d:I

    .line 142
    .line 143
    if-ge v3, p2, :cond_6

    .line 144
    .line 145
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcdt;

    .line 150
    .line 151
    iget-object v1, p0, Lbzh;->G:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {p2, v1, v0}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_9

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const/16 v1, 0x83

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    move v1, v7

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    if-nez v4, :cond_a

    .line 168
    .line 169
    :cond_9
    move v1, v10

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcdt;

    .line 176
    .line 177
    iget-object v0, p0, Lbzh;->G:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v6}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_c

    .line 184
    .line 185
    move v7, v2

    .line 186
    :goto_2
    move-object v9, p2

    .line 187
    check-cast v9, Lahsj;

    .line 188
    .line 189
    iget v9, v9, Lahsj;->d:I

    .line 190
    .line 191
    if-ge v7, v9, :cond_c

    .line 192
    .line 193
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lcdt;

    .line 198
    .line 199
    invoke-virtual {v9, v0, v6}, Lcdt;->i(Landroid/content/Context;Lbjx;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_b

    .line 204
    .line 205
    move v4, v2

    .line 206
    move p2, v3

    .line 207
    move-object p1, v9

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_c
    move p2, v2

    .line 213
    :goto_3
    if-eq v2, v4, :cond_d

    .line 214
    .line 215
    const/4 v0, 0x3

    .line 216
    goto :goto_4

    .line 217
    :cond_d
    const/4 v0, 0x4

    .line 218
    :goto_4
    const/16 v7, 0x8

    .line 219
    .line 220
    if-eqz v4, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1, v6}, Lcdt;->j(Lbjx;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    :cond_e
    iget-boolean p1, p1, Lcdt;->i:Z

    .line 231
    .line 232
    if-eq v2, p1, :cond_f

    .line 233
    .line 234
    move p1, v3

    .line 235
    goto :goto_5

    .line 236
    :cond_f
    const/16 p1, 0x40

    .line 237
    .line 238
    :goto_5
    if-eq v2, p2, :cond_10

    .line 239
    .line 240
    move v1, v3

    .line 241
    :cond_10
    const/16 p2, 0x14

    .line 242
    .line 243
    invoke-static {p2}, Lbjv;->c(I)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_11

    .line 248
    .line 249
    invoke-direct {p0, v8}, Lbzh;->aZ(Lbjx;)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    or-int/2addr v5, p0

    .line 254
    :cond_11
    or-int/2addr v0, v7

    .line 255
    or-int/lit8 v0, v0, 0x20

    .line 256
    .line 257
    or-int/2addr v0, p1

    .line 258
    or-int/2addr v1, v0

    .line 259
    or-int/2addr v1, v5

    .line 260
    :cond_12
    :goto_6
    return v1
.end method

.method public final s()Lbux;
    .locals 0

    .line 1
    return-object p0
.end method
