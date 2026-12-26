.class public final synthetic Laehh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroid/util/Size;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnep;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;IJLandroid/util/Size;Ljava/lang/String;Lnep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laehh;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 5
    .line 6
    iput p2, p0, Laehh;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Laehh;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Laehh;->d:Landroid/util/Size;

    .line 11
    .line 12
    iput-object p6, p0, Laehh;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Laehh;->f:Lnep;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Laehh;->a:Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 2
    .line 3
    iget v2, p0, Laehh;->b:I

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laeho;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v3, p0, Laehh;->f:Lnep;

    .line 20
    .line 21
    iget-object v4, p0, Laehh;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Laehh;->d:Landroid/util/Size;

    .line 24
    .line 25
    iget-wide v6, p0, Laehh;->c:J

    .line 26
    .line 27
    iput-wide v6, v0, Laeho;->o:J

    .line 28
    .line 29
    iput-wide v6, v0, Laeho;->m:J

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, v0, Laeho;->i:Z

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iput v6, v0, Laeho;->b:I

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v5, v0, Laeho;->c:I

    .line 45
    .line 46
    iput-object v4, v0, Laeho;->f:Ljava/lang/String;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lmlr;

    .line 50
    .line 51
    iget-wide v4, v4, Lmlr;->c:J

    .line 52
    .line 53
    const-wide/16 v6, 0x8

    .line 54
    .line 55
    add-long/2addr v4, v6

    .line 56
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    and-int/lit8 v8, v8, 0x20

    .line 61
    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    :try_start_0
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    and-int/lit8 v4, v4, 0x20

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Lnnm;

    .line 74
    .line 75
    iget-object v4, v4, Lnnm;->f:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Lmlr;

    .line 81
    .line 82
    iget-wide v4, v4, Lmlr;->c:J

    .line 83
    .line 84
    add-long/2addr v4, v6

    .line 85
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-int/lit8 v4, v4, 0x20

    .line 90
    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    sget-object v4, Lnnm;->d:Lmlx;

    .line 94
    .line 95
    iget v4, v4, Lmlx;->b:I

    .line 96
    .line 97
    move-object v5, v3

    .line 98
    check-cast v5, Lmlr;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lmlr;->ar(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v5, v3

    .line 105
    check-cast v5, Lnnm;

    .line 106
    .line 107
    iput-object v4, v5, Lnnm;->f:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v4, 0x0

    .line 111
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v5, v3

    .line 116
    check-cast v5, Lnnm;

    .line 117
    .line 118
    iput-object v4, v5, Lnnm;->f:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    :cond_1
    :goto_0
    check-cast v3, Lnnm;

    .line 121
    .line 122
    iget-object v3, v3, Lnnm;->f:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v3, 0x0

    .line 130
    :goto_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Lamnl;->a:Lamnl;

    .line 135
    .line 136
    invoke-static {v5, v3, v4}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lamnl;

    .line 141
    .line 142
    iget v4, v3, Lamnl;->b:I

    .line 143
    .line 144
    and-int/2addr v4, p0

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    iget v3, v3, Lamnl;->c:I

    .line 148
    .line 149
    invoke-static {v3}, Lauxx;->S(I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    move v3, p0

    .line 156
    :cond_3
    iput v3, v0, Laeho;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    move-object v9, p0

    .line 162
    sget-object p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->a:Lahui;

    .line 163
    .line 164
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v7, 0x10c

    .line 169
    .line 170
    const-string v8, "GlideImageLoggerImpl.java"

    .line 171
    .line 172
    const-string v4, "Failed to parse ImageClassificationHint"

    .line 173
    .line 174
    const-string v5, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl"

    .line 175
    .line 176
    const-string v6, "onImageSuccess"

    .line 177
    .line 178
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->h(I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method
