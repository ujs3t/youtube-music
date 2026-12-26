.class public final Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final assemblePartialSegments:Z

.field final firstReadDeliveryChunkBytes:J

.field final idlePoolTrimDelayMs:J

.field final inFlightSpillBytes:J

.field final ioThreadPriority:I

.field final maxIdlePoolBlocks:I

.field final maxInFlightWriteBytes:J

.field final maxLoadedUnpinnedVideos:I

.field final maxParkedPartialSegmentBytes:J

.field final maxParkedPartialSegments:I

.field final maxSegmentSizeBytes:J

.field final metadataWriteDelayMs:J

.field final metadataWriteMaxSegments:I

.field final parkedPartialSegmentMaxAgeMs:J

.field final readAheadBytes:J

.field final readDeliveryChunkBytes:J

.field final readThreadPriority:I

.field final setCacheGroupXattr:Z

.field final vectoredSegmentIo:Z


# direct methods
.method public constructor <init>(JJJJJJJIIJIIIZIJJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxInFlightWriteBytes:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->inFlightSpillBytes:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxSegmentSizeBytes:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readDeliveryChunkBytes:J

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->firstReadDeliveryChunkBytes:J

    .line 13
    .line 14
    iput-wide p11, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readAheadBytes:J

    .line 15
    .line 16
    iput-wide p13, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->idlePoolTrimDelayMs:J

    .line 17
    .line 18
    iput p15, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxIdlePoolBlocks:I

    .line 19
    .line 20
    move/from16 p1, p16

    .line 21
    .line 22
    iput p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxLoadedUnpinnedVideos:I

    .line 23
    .line 24
    move-wide/from16 p1, p17

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->metadataWriteDelayMs:J

    .line 27
    .line 28
    move/from16 p1, p19

    .line 29
    .line 30
    iput p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->metadataWriteMaxSegments:I

    .line 31
    .line 32
    move/from16 p1, p20

    .line 33
    .line 34
    iput p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->ioThreadPriority:I

    .line 35
    .line 36
    move/from16 p1, p21

    .line 37
    .line 38
    iput p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readThreadPriority:I

    .line 39
    .line 40
    move/from16 p1, p22

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->assemblePartialSegments:Z

    .line 43
    .line 44
    move/from16 p1, p23

    .line 45
    .line 46
    iput p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxParkedPartialSegments:I

    .line 47
    .line 48
    move-wide/from16 p1, p24

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxParkedPartialSegmentBytes:J

    .line 51
    .line 52
    move-wide/from16 p1, p26

    .line 53
    .line 54
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->parkedPartialSegmentMaxAgeMs:J

    .line 55
    .line 56
    move/from16 p1, p28

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->vectoredSegmentIo:Z

    .line 59
    .line 60
    move/from16 p1, p29

    .line 61
    .line 62
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->setCacheGroupXattr:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getAssemblePartialSegments()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->assemblePartialSegments:Z

    .line 2
    .line 3
    return p0
.end method

.method public getFirstReadDeliveryChunkBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->firstReadDeliveryChunkBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIdlePoolTrimDelayMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->idlePoolTrimDelayMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInFlightSpillBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->inFlightSpillBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIoThreadPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->ioThreadPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxIdlePoolBlocks()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxIdlePoolBlocks:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxInFlightWriteBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxInFlightWriteBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxLoadedUnpinnedVideos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxLoadedUnpinnedVideos:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxParkedPartialSegmentBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxParkedPartialSegmentBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxParkedPartialSegments()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxParkedPartialSegments:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxSegmentSizeBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxSegmentSizeBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMetadataWriteDelayMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->metadataWriteDelayMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMetadataWriteMaxSegments()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->metadataWriteMaxSegments:I

    .line 2
    .line 3
    return p0
.end method

.method public getParkedPartialSegmentMaxAgeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->parkedPartialSegmentMaxAgeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReadAheadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readAheadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReadDeliveryChunkBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readDeliveryChunkBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReadThreadPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readThreadPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public getSetCacheGroupXattr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->setCacheGroupXattr:Z

    .line 2
    .line 3
    return p0
.end method

.method public getVectoredSegmentIo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->vectoredSegmentIo:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaDiskCacheTuning{maxInFlightWriteBytes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxInFlightWriteBytes:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",inFlightSpillBytes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->inFlightSpillBytes:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",maxSegmentSizeBytes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxSegmentSizeBytes:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",readDeliveryChunkBytes="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readDeliveryChunkBytes:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",firstReadDeliveryChunkBytes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->firstReadDeliveryChunkBytes:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",readAheadBytes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readAheadBytes:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ",idlePoolTrimDelayMs="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->idlePoolTrimDelayMs:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ",maxIdlePoolBlocks="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxIdlePoolBlocks:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ",maxLoadedUnpinnedVideos="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxLoadedUnpinnedVideos:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ",metadataWriteDelayMs="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->metadataWriteDelayMs:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ",metadataWriteMaxSegments="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->metadataWriteMaxSegments:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ",ioThreadPriority="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->ioThreadPriority:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ",readThreadPriority="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->readThreadPriority:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ",assemblePartialSegments="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->assemblePartialSegments:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ",maxParkedPartialSegments="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxParkedPartialSegments:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ",maxParkedPartialSegmentBytes="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->maxParkedPartialSegmentBytes:J

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ",parkedPartialSegmentMaxAgeMs="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->parkedPartialSegmentMaxAgeMs:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ",vectoredSegmentIo="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->vectoredSegmentIo:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ",setCacheGroupXattr="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCacheTuning;->setCacheGroupXattr:Z

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 p0, 0x7d

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method
