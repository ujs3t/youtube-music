.class public final Lbqd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:[B

.field public final f:Ljava/util/Map;

.field public final g:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource"

    .line 2
    .line 3
    invoke-static {v0}, Lbkm;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JJLjava/lang/String;)V
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move-object/from16 v12, p6

    .line 106
    invoke-direct/range {v0 .. v14}, Lbqd;-><init>(Landroid/net/Uri;JLjava/lang/String;I[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;JLjava/lang/String;I[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-wide/from16 v1, p8

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    add-long v3, p2, v1

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v7, v3, v5

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-ltz v7, :cond_0

    .line 17
    .line 18
    move v7, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v7, v8

    .line 21
    :goto_0
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 22
    .line 23
    .line 24
    cmp-long v7, v1, v5

    .line 25
    .line 26
    if-ltz v7, :cond_1

    .line 27
    .line 28
    move v7, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v7, v8

    .line 31
    :goto_1
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 32
    .line 33
    .line 34
    cmp-long v5, p10, v5

    .line 35
    .line 36
    if-gtz v5, :cond_2

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    cmp-long v7, p10, v5

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    move-wide/from16 v5, p10

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-wide/from16 v5, p10

    .line 48
    .line 49
    :cond_3
    move v8, v9

    .line 50
    :goto_2
    invoke-static {v8}, Lahxw;->bu(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lbqd;->a:Landroid/net/Uri;

    .line 57
    .line 58
    iput-object p4, p0, Lbqd;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput-wide p2, p0, Lbqd;->b:J

    .line 61
    .line 62
    iput p5, p0, Lbqd;->d:I

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    array-length p2, v0

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :cond_4
    iput-object p1, p0, Lbqd;->e:[B

    .line 72
    .line 73
    new-instance p1, Ljava/util/HashMap;

    .line 74
    .line 75
    move-object/from16 p2, p7

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lbqd;->f:Ljava/util/Map;

    .line 85
    .line 86
    iput-wide v1, p0, Lbqd;->h:J

    .line 87
    .line 88
    iput-wide v3, p0, Lbqd;->g:J

    .line 89
    .line 90
    iput-wide v5, p0, Lbqd;->i:J

    .line 91
    .line 92
    move-object/from16 p1, p12

    .line 93
    .line 94
    iput-object p1, p0, Lbqd;->j:Ljava/lang/String;

    .line 95
    .line 96
    move/from16 p1, p13

    .line 97
    .line 98
    iput p1, p0, Lbqd;->k:I

    .line 99
    .line 100
    move-object/from16 p1, p14

    .line 101
    .line 102
    iput-object p1, p0, Lbqd;->l:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "HEAD"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    const-string p0, "POST"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p0, "GET"

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(J)Lbqd;
    .locals 5

    .line 1
    iget-wide v0, p0, Lbqd;->i:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sub-long v2, v0, p1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, v2, v3}, Lbqd;->b(JJ)Lbqd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(JJ)Lbqd;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    iget-wide v3, v0, Lbqd;->i:J

    .line 10
    .line 11
    cmp-long v3, v3, p3

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide/from16 v1, p1

    .line 18
    .line 19
    :cond_1
    iget-object v4, v0, Lbqd;->a:Landroid/net/Uri;

    .line 20
    .line 21
    iget-wide v5, v0, Lbqd;->b:J

    .line 22
    .line 23
    iget-object v7, v0, Lbqd;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget v8, v0, Lbqd;->d:I

    .line 26
    .line 27
    iget-object v9, v0, Lbqd;->e:[B

    .line 28
    .line 29
    iget-object v10, v0, Lbqd;->f:Ljava/util/Map;

    .line 30
    .line 31
    iget-wide v11, v0, Lbqd;->h:J

    .line 32
    .line 33
    iget-object v15, v0, Lbqd;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget v3, v0, Lbqd;->k:I

    .line 36
    .line 37
    iget-object v0, v0, Lbqd;->l:Ljava/lang/Object;

    .line 38
    .line 39
    add-long/2addr v11, v1

    .line 40
    move/from16 v16, v3

    .line 41
    .line 42
    new-instance v3, Lbqd;

    .line 43
    .line 44
    move-wide/from16 v13, p3

    .line 45
    .line 46
    move-object/from16 v17, v0

    .line 47
    .line 48
    invoke-direct/range {v3 .. v17}, Lbqd;-><init>(Landroid/net/Uri;JLjava/lang/String;I[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v3
.end method

.method public final c(Landroid/net/Uri;)Lbqd;
    .locals 15

    .line 1
    iget-wide v2, p0, Lbqd;->b:J

    .line 2
    .line 3
    iget-object v4, p0, Lbqd;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lbqd;->d:I

    .line 6
    .line 7
    iget-object v6, p0, Lbqd;->e:[B

    .line 8
    .line 9
    iget-object v7, p0, Lbqd;->f:Ljava/util/Map;

    .line 10
    .line 11
    iget-wide v8, p0, Lbqd;->h:J

    .line 12
    .line 13
    iget-wide v10, p0, Lbqd;->i:J

    .line 14
    .line 15
    iget-object v12, p0, Lbqd;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget v13, p0, Lbqd;->k:I

    .line 18
    .line 19
    iget-object v14, p0, Lbqd;->l:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lbqd;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    invoke-direct/range {v0 .. v14}, Lbqd;-><init>(Landroid/net/Uri;JLjava/lang/String;I[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbqd;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Lbqd;->e(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lbqd;->k:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lbqd;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbqd;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbqd;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v3, ", location="

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, ""

    .line 23
    .line 24
    :goto_0
    iget v3, p0, Lbqd;->k:I

    .line 25
    .line 26
    iget-object v4, p0, Lbqd;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v5, p0, Lbqd;->i:J

    .line 29
    .line 30
    iget-wide v7, p0, Lbqd;->h:J

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v9, "DataSpec["

    .line 35
    .line 36
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", "

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x5d

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
