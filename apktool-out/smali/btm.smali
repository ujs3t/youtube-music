.class public final Lbtm;
.super Lbkt;
.source "PG"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lbjx;

.field public final g:I

.field public final h:Lcfs;

.field final i:Z


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V
    .locals 13

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string v1, "Unexpected runtime error"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "Remote error"

    .line 13
    .line 14
    :goto_0
    move-object/from16 v5, p5

    .line 15
    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static/range {p8 .. p8}, Lboj;->U(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " error, index="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move/from16 v6, p6

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", format="

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", format_supported="

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object/from16 v5, p5

    .line 69
    .line 70
    move/from16 v6, p6

    .line 71
    .line 72
    const-string v1, "Source error"

    .line 73
    .line 74
    :goto_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string v0, ": "

    .line 81
    .line 82
    move-object/from16 v2, p3

    .line 83
    .line 84
    invoke-static {v2, v1, v0}, La;->cO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    move-object v0, p0

    .line 93
    move v4, p1

    .line 94
    move-object v2, p2

    .line 95
    move/from16 v3, p4

    .line 96
    .line 97
    move-object/from16 v7, p7

    .line 98
    .line 99
    move/from16 v8, p8

    .line 100
    .line 101
    move-object/from16 v9, p9

    .line 102
    .line 103
    move/from16 v12, p10

    .line 104
    .line 105
    invoke-direct/range {v0 .. v12}, Lbtm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILbjx;ILcfs;JZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILbjx;ILcfs;JZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    move/from16 v6, p12

    .line 109
    invoke-direct/range {v0 .. v5}, Lbkt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v6, :cond_1

    if-ne p4, p3, :cond_0

    move p4, p3

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    move v1, p3

    .line 110
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    if-nez p2, :cond_2

    const/4 p2, 0x3

    if-ne p4, p2, :cond_3

    :cond_2
    move p1, p3

    .line 111
    :cond_3
    invoke-static {p1}, Lahxw;->bu(Z)V

    iput p4, p0, Lbtm;->c:I

    iput-object p5, p0, Lbtm;->d:Ljava/lang/String;

    iput p6, p0, Lbtm;->e:I

    iput-object p7, p0, Lbtm;->f:Lbjx;

    iput p8, p0, Lbtm;->g:I

    move-object/from16 p1, p9

    iput-object p1, p0, Lbtm;->h:Lcfs;

    iput-boolean v6, p0, Lbtm;->i:Z

    return-void
.end method


# virtual methods
.method final b(Lcfs;)Lbtm;
    .locals 13

    .line 1
    new-instance v0, Lbtm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbtm;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lboj;->a:I

    .line 8
    .line 9
    iget-wide v10, p0, Lbtm;->b:J

    .line 10
    .line 11
    iget-boolean v12, p0, Lbtm;->i:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lbtm;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v3, p0, Lbtm;->a:I

    .line 18
    .line 19
    iget v4, p0, Lbtm;->c:I

    .line 20
    .line 21
    iget-object v5, p0, Lbtm;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget v6, p0, Lbtm;->e:I

    .line 24
    .line 25
    iget-object v7, p0, Lbtm;->f:Lbjx;

    .line 26
    .line 27
    iget v8, p0, Lbtm;->g:I

    .line 28
    .line 29
    move-object v9, p1

    .line 30
    invoke-direct/range {v0 .. v12}, Lbtm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILbjx;ILcfs;JZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
