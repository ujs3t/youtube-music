.class public final Lzbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/StringBuilder;

.field public d:J

.field public e:J

.field f:J

.field g:J

.field h:J

.field public i:Lzgv;

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzbt;->c:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lzbt;->e:J

    .line 14
    .line 15
    sget-object v2, Lzgv;->a:Lzgv;

    .line 16
    .line 17
    iput-object v2, p0, Lzbt;->i:Lzgv;

    .line 18
    .line 19
    iput-wide v0, p0, Lzbt;->j:J

    .line 20
    .line 21
    iput-wide v0, p0, Lzbt;->k:J

    .line 22
    .line 23
    iput p1, p0, Lzbt;->a:I

    .line 24
    .line 25
    iput-wide p2, p0, Lzbt;->b:J

    .line 26
    .line 27
    iput-wide p2, p0, Lzbt;->f:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lzbt;->e:J

    .line 4
    .line 5
    iget-wide v3, v0, Lzbt;->f:J

    .line 6
    .line 7
    iget-wide v5, v0, Lzbt;->g:J

    .line 8
    .line 9
    iget-wide v7, v0, Lzbt;->h:J

    .line 10
    .line 11
    iget-object v9, v0, Lzbt;->i:Lzgv;

    .line 12
    .line 13
    iget-wide v10, v9, Lzgv;->b:J

    .line 14
    .line 15
    iget v9, v9, Lzgv;->c:I

    .line 16
    .line 17
    iget-object v15, v0, Lzbt;->c:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v13, v0, Lzbt;->j:J

    .line 20
    .line 21
    move-wide/from16 v16, v13

    .line 22
    .line 23
    iget-wide v12, v0, Lzbt;->k:J

    .line 24
    .line 25
    iget-object v14, v0, Lzbt;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v19

    .line 31
    move-object/from16 v18, v14

    .line 32
    .line 33
    iget-wide v14, v0, Lzbt;->d:J

    .line 34
    .line 35
    move-wide/from16 v20, v14

    .line 36
    .line 37
    new-instance v14, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v15, "RequestInfo requestNumber="

    .line 40
    .line 41
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v15, v0, Lzbt;->a:I

    .line 45
    .line 46
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v15, " startTimeMs="

    .line 50
    .line 51
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-wide/from16 v22, v12

    .line 55
    .line 56
    iget-wide v12, v0, Lzbt;->b:J

    .line 57
    .line 58
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " lengthBytes="

    .line 62
    .line 63
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " lastRecordedTime="

    .line 70
    .line 71
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " lastRecordedDataKbytes="

    .line 78
    .line 79
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " accumulatedBytes="

    .line 86
    .line 87
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " startBandwidthEstimateWithSource=("

    .line 94
    .line 95
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ", "

    .line 102
    .line 103
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ") durationMs="

    .line 110
    .line 111
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-wide/from16 v0, v16

    .line 115
    .line 116
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " connectTimeMs="

    .line 120
    .line 121
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-wide/from16 v0, v22

    .line 125
    .line 126
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, " errorCode="

    .line 130
    .line 131
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v18

    .line 135
    .line 136
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, " encodedReadData="

    .line 140
    .line 141
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, v19

    .line 145
    .line 146
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " mediaDurationMs="

    .line 150
    .line 151
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-wide/from16 v0, v20

    .line 155
    .line 156
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method
