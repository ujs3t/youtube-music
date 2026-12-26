.class public final Lahcf;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfa;


# direct methods
.method public constructor <init>(Lahfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcf;->a:Lahfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'520082897\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'520082897\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    const p0, 0x23cc0b6b

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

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

.method public final e(I[B)[B
    .locals 3

    .line 1
    const v0, 0x23cc0b6b

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_9

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latkk;->a:Latkk;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Latkk;

    .line 17
    .line 18
    iget-object p0, p0, Lahcf;->a:Lahfa;

    .line 19
    .line 20
    invoke-static {}, Laaly;->a()Laalx;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v0, p1, Latkk;->b:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x20

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p1, Latkk;->h:F

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v1, v0, v1

    .line 35
    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    cmpl-float v1, v0, v1

    .line 40
    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    cmpl-float v0, v1, v0

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    :cond_0
    sget-object p0, Lajkh;->a:Lajkh;

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget v0, p1, Latkk;->d:I

    .line 60
    .line 61
    invoke-static {v0}, Latln;->cW(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_2
    iput v0, p2, Laalx;->i:I

    .line 70
    .line 71
    iget v0, p1, Latkk;->c:I

    .line 72
    .line 73
    invoke-static {v0}, Lakxl;->a(I)Lakxl;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lakxl;->a:Lakxl;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 82
    .line 83
    .line 84
    iget v0, p1, Latkk;->e:I

    .line 85
    .line 86
    invoke-static {v0}, Latln;->cV(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    move v0, v1

    .line 93
    :cond_4
    iput v0, p2, Laalx;->h:I

    .line 94
    .line 95
    iget-object v0, p1, Latkk;->f:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/google/net/util/proto2api/Status$StatusProto;->getDefaultInstance()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_5
    invoke-static {v0}, Lcom/google/android/libraries/blocks/StatusExceptionFactory;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lcom/google/android/libraries/blocks/StatusException;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/StatusException;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/StatusException;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-virtual {p2, v0}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Latkk;->g:Lakpd;

    .line 124
    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    sget-object p1, Lakpd;->a:Lakpd;

    .line 128
    .line 129
    :cond_7
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p2, Laalx;->c:Lj$/util/Optional;

    .line 134
    .line 135
    iget-object p1, v0, Lcom/google/android/libraries/blocks/StatusException;->a:Latqi;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 148
    .line 149
    invoke-static {v2, p1, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    sget-object p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 157
    .line 158
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0}, Lahfa;->b(Ljava/lang/Throwable;)Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Lajkr;->aN(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_8
    sget-object p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 177
    .line 178
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v0}, Lahfa;->b(Ljava/lang/Throwable;)Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Lajkr;->aN(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LanguageStackTrace;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;

    .line 194
    .line 195
    :goto_0
    invoke-virtual {p2, p1}, Laalx;->f(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$MultiLanguageStackInfo;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lajkh;->a:Lajkh;

    .line 208
    .line 209
    :goto_1
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string p2, "No method found with identifier \'"

    .line 217
    .line 218
    const-string v0, "\' on block \'520082897\'."

    .line 219
    .line 220
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0
.end method
