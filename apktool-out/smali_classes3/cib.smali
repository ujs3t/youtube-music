.class public final Lcib;
.super Lchk;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final o:I

.field private final p:Lbjx;

.field private q:J

.field private r:Z


# direct methods
.method public constructor <init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJILbjx;)V
    .locals 16

    .line 1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    move-wide v12, v10

    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move/from16 v4, p4

    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    move-wide/from16 v6, p6

    .line 20
    .line 21
    move-wide/from16 v8, p8

    .line 22
    .line 23
    move-wide/from16 v14, p10

    .line 24
    .line 25
    invoke-direct/range {v0 .. v15}, Lchk;-><init>(Lbpz;Lbqd;Lbjx;ILjava/lang/Object;JJJJJ)V

    .line 26
    .line 27
    .line 28
    move/from16 v1, p12

    .line 29
    .line 30
    iput v1, v0, Lcib;->o:I

    .line 31
    .line 32
    move-object/from16 v1, p13

    .line 33
    .line 34
    iput-object v1, v0, Lcib;->p:Lbjx;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lchk;->d()Lchn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lchn;->b(J)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcib;->o:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lchn;->a(II)Lcow;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcib;->p:Lbjx;

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lcow;->b(Lbjx;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcib;->f:Lbqd;

    .line 23
    .line 24
    iget-wide v4, p0, Lcib;->q:J

    .line 25
    .line 26
    invoke-virtual {v0, v4, v5}, Lbqd;->a(J)Lbqd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v5, p0, Lcib;->m:Lbra;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lbra;->b(Lbqd;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    cmp-long v0, v8, v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v0, p0, Lcib;->q:J

    .line 43
    .line 44
    add-long/2addr v8, v0

    .line 45
    :cond_0
    new-instance v4, Lcno;

    .line 46
    .line 47
    iget-wide v6, p0, Lcib;->q:J

    .line 48
    .line 49
    invoke-direct/range {v4 .. v9}, Lcno;-><init>(Lbjo;JJ)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-wide v0, p0, Lcib;->q:J

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v5, -0x1

    .line 56
    if-eq v2, v5, :cond_1

    .line 57
    .line 58
    int-to-long v5, v2

    .line 59
    add-long/2addr v0, v5

    .line 60
    iput-wide v0, p0, Lcib;->q:J

    .line 61
    .line 62
    const v0, 0x7fffffff

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4, v0, v10}, Lcow;->a(Lbjo;IZ)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    long-to-int v7, v0

    .line 71
    iget-wide v4, p0, Lcib;->k:J

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-interface/range {v3 .. v9}, Lcow;->e(JIIILcov;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcib;->m:Lbra;

    .line 80
    .line 81
    invoke-static {v0}, Laob;->l(Lbpz;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v10, p0, Lcib;->r:Z

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    iget-object p0, p0, Lcib;->m:Lbra;

    .line 89
    .line 90
    invoke-static {p0}, Laob;->l(Lbpz;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcib;->r:Z

    .line 2
    .line 3
    return p0
.end method
