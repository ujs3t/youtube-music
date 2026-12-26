.class public final Labku;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lahhs;

.field public b:Lahhs;

.field public c:Lahhs;

.field public d:Labec;

.field public e:I

.field private f:Lahhs;

.field private g:J

.field private h:J

.field private i:D

.field private j:Z

.field private k:Lahhs;

.field private l:Lahhs;

.field private m:I

.field private n:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Labku;->a:Lahhs;

    .line 7
    .line 8
    iput-object v0, p0, Labku;->f:Lahhs;

    .line 9
    .line 10
    iput-object v0, p0, Labku;->k:Lahhs;

    .line 11
    .line 12
    iput-object v0, p0, Labku;->l:Lahhs;

    .line 13
    .line 14
    iput-object v0, p0, Labku;->b:Lahhs;

    .line 15
    .line 16
    iput-object v0, p0, Labku;->c:Lahhs;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Labkv;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Labku;->n:B

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget v1, v0, Labku;->e:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Labkv;

    .line 14
    .line 15
    iget-object v2, v0, Labku;->a:Lahhs;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    iget-object v3, v0, Labku;->f:Lahhs;

    .line 19
    .line 20
    iget-wide v4, v0, Labku;->g:J

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    iget-wide v6, v0, Labku;->h:J

    .line 24
    .line 25
    iget-wide v8, v0, Labku;->i:D

    .line 26
    .line 27
    move-object v12, v10

    .line 28
    iget-boolean v10, v0, Labku;->j:Z

    .line 29
    .line 30
    iget-object v11, v0, Labku;->k:Lahhs;

    .line 31
    .line 32
    move-object v14, v12

    .line 33
    iget-object v12, v0, Labku;->l:Lahhs;

    .line 34
    .line 35
    iget v13, v0, Labku;->m:I

    .line 36
    .line 37
    move-object/from16 v16, v14

    .line 38
    .line 39
    iget-object v14, v0, Labku;->b:Lahhs;

    .line 40
    .line 41
    iget-object v15, v0, Labku;->c:Lahhs;

    .line 42
    .line 43
    iget-object v0, v0, Labku;->d:Labec;

    .line 44
    .line 45
    move-object/from16 v17, v16

    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    move-object/from16 v0, v17

    .line 50
    .line 51
    invoke-direct/range {v0 .. v16}, Labkv;-><init>(ILahhs;Lahhs;JJDZLahhs;Lahhs;ILahhs;Lahhs;Labec;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v2, v0, Labku;->e:I

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    const-string v2, " type"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-byte v2, v0, Labku;->n:B

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    const-string v2, " transferSize"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-byte v2, v0, Labku;->n:B

    .line 81
    .line 82
    and-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    const-string v2, " bytesTransferred"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-byte v2, v0, Labku;->n:B

    .line 92
    .line 93
    and-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    const-string v2, " transferSpeedBytesPerSecond"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-byte v2, v0, Labku;->n:B

    .line 103
    .line 104
    and-int/lit8 v2, v2, 0x8

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    const-string v2, " usingDataToDownloadStreams"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-byte v0, v0, Labku;->n:B

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0x10

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    const-string v0, " statusReason"

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "Missing required properties:"

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labku;->h:J

    .line 2
    .line 3
    iget-byte p1, p0, Labku;->n:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labku;->n:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Laplr;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Labku;->l:Lahhs;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Labei;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Labku;->k:Lahhs;

    .line 6
    .line 7
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Labku;->m:I

    .line 2
    .line 3
    iget-byte p1, p0, Labku;->n:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labku;->n:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Labku;->f:Lahhs;

    .line 6
    .line 7
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labku;->g:J

    .line 2
    .line 3
    iget-byte p1, p0, Labku;->n:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labku;->n:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labku;->i:D

    .line 2
    .line 3
    iget-byte p1, p0, Labku;->n:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labku;->n:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labku;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Labku;->n:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labku;->n:B

    .line 9
    .line 10
    return-void
.end method
