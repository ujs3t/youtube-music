.class public final Lrjy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:J

.field public c:J

.field public d:Ljava/util/UUID;

.field public e:Lj$/util/Optional;

.field public f:Lbjn;

.field public g:Lj$/util/Optional;

.field public h:B

.field private i:Landroid/util/Size;

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lrjy;->a:Lj$/util/Optional;

    .line 64
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lrjy;->e:Lj$/util/Optional;

    .line 65
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lrjy;->g:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lrjz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrjy;->a:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrjy;->e:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrjy;->g:Lj$/util/Optional;

    .line 21
    .line 22
    iget-object v0, p1, Lrjz;->a:Landroid/util/Size;

    .line 23
    .line 24
    iput-object v0, p0, Lrjy;->i:Landroid/util/Size;

    .line 25
    .line 26
    iget-object v0, p1, Lrjz;->b:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object v0, p0, Lrjy;->a:Lj$/util/Optional;

    .line 29
    .line 30
    iget-wide v0, p1, Lrjz;->c:J

    .line 31
    .line 32
    iput-wide v0, p0, Lrjy;->j:J

    .line 33
    .line 34
    iget-wide v0, p1, Lrjz;->d:J

    .line 35
    .line 36
    iput-wide v0, p0, Lrjy;->b:J

    .line 37
    .line 38
    iget-wide v0, p1, Lrjz;->e:J

    .line 39
    .line 40
    iput-wide v0, p0, Lrjy;->c:J

    .line 41
    .line 42
    iget-object v0, p1, Lrjz;->f:Ljava/util/UUID;

    .line 43
    .line 44
    iput-object v0, p0, Lrjy;->d:Ljava/util/UUID;

    .line 45
    .line 46
    iget-object v0, p1, Lrjz;->g:Lj$/util/Optional;

    .line 47
    .line 48
    iput-object v0, p0, Lrjy;->e:Lj$/util/Optional;

    .line 49
    .line 50
    iget-object v0, p1, Lrjz;->h:Lbjn;

    .line 51
    .line 52
    iput-object v0, p0, Lrjy;->f:Lbjn;

    .line 53
    .line 54
    iget-object p1, p1, Lrjz;->i:Lj$/util/Optional;

    .line 55
    .line 56
    iput-object p1, p0, Lrjy;->g:Lj$/util/Optional;

    .line 57
    .line 58
    const/16 p1, 0xf

    .line 59
    .line 60
    iput-byte p1, p0, Lrjy;->h:B

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Lrjz;
    .locals 13

    .line 1
    iget-byte v0, p0, Lrjy;->h:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lrjy;->i:Landroid/util/Size;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v9, p0, Lrjy;->d:Ljava/util/UUID;

    .line 12
    .line 13
    if-eqz v9, :cond_0

    .line 14
    .line 15
    iget-object v11, p0, Lrjy;->f:Lbjn;

    .line 16
    .line 17
    if-eqz v11, :cond_0

    .line 18
    .line 19
    new-instance v0, Lrjz;

    .line 20
    .line 21
    iget-object v2, p0, Lrjy;->a:Lj$/util/Optional;

    .line 22
    .line 23
    iget-wide v3, p0, Lrjy;->j:J

    .line 24
    .line 25
    iget-wide v5, p0, Lrjy;->b:J

    .line 26
    .line 27
    iget-wide v7, p0, Lrjy;->c:J

    .line 28
    .line 29
    iget-object v10, p0, Lrjy;->e:Lj$/util/Optional;

    .line 30
    .line 31
    iget-object v12, p0, Lrjy;->g:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v12}, Lrjz;-><init>(Landroid/util/Size;Lj$/util/Optional;JJJLjava/util/UUID;Lj$/util/Optional;Lbjn;Lj$/util/Optional;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lrjz;->i:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lrjy;->i:Landroid/util/Size;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v1, " textureSize"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-byte v1, p0, Lrjy;->h:B

    .line 57
    .line 58
    and-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string v1, " textureTimestamp"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-byte v1, p0, Lrjy;->h:B

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    const-string v1, " presentationTimestamp"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-byte v1, p0, Lrjy;->h:B

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    const-string v1, " sourceTimestamp"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v1, p0, Lrjy;->d:Ljava/util/UUID;

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    const-string v1, " referenceId"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v1, p0, Lrjy;->f:Lbjn;

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    const-string v1, " colorInfo"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-byte p0, p0, Lrjy;->h:B

    .line 108
    .line 109
    and-int/lit8 p0, p0, 0x8

    .line 110
    .line 111
    if-nez p0, :cond_7

    .line 112
    .line 113
    const-string p0, " cropRotationDegrees"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "Missing required properties:"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public final b(Landroid/util/Size;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lrjy;->i:Landroid/util/Size;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null textureSize"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrjy;->j:J

    .line 2
    .line 3
    iget-byte p1, p0, Lrjy;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lrjy;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrjy;->h:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lrjy;->h:B

    .line 7
    .line 8
    return-void
.end method
