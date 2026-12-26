.class public final Lqxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Z

.field final b:J

.field c:J

.field final d:J

.field e:Ljava/lang/String;

.field f:J

.field g:J

.field h:Z

.field i:I

.field j:J

.field k:Lj$/time/Duration;

.field l:Landroid/net/Uri;

.field m:Z

.field n:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field o:D

.field p:D

.field q:D

.field r:D

.field s:F

.field t:F

.field u:F

.field v:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqsm;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lqsm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqxo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqxo;->h:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqxo;->j:J

    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v1, p0, Lqxo;->k:Lj$/time/Duration;

    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lqxo;->a:Z

    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lqxo;->b:J

    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lqxo;->c:J

    .line 186
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lqxo;->h:Z

    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lqxo;->f:J

    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lqxo;->g:J

    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lqxo;->i:I

    .line 190
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lqxo;->e:Ljava/lang/String;

    const-class v1, Landroid/net/Uri;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lqxo;->l:Landroid/net/Uri;

    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lqxo;->j:J

    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lqxo;->n:F

    .line 194
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lqxo;->d:J

    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lqxo;->m:Z

    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lqxo;->o:D

    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lqxo;->p:D

    .line 198
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lqxo;->q:D

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lqxo;->r:D

    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lqxo;->s:F

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lqxo;->t:F

    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lqxo;->u:F

    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lqxo;->v:F

    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    sget-object p1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v0, v1, p1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lqxo;->k:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lqxt;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lqxo;->h:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lqxo;->j:J

    .line 10
    .line 11
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 12
    .line 13
    iput-object v3, p0, Lqxo;->k:Lj$/time/Duration;

    .line 14
    .line 15
    const-wide/32 v3, 0xf4240

    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lqxo;->b:J

    .line 19
    .line 20
    iput-wide v1, p0, Lqxo;->c:J

    .line 21
    .line 22
    iget-wide v3, p0, Lqxo;->g:J

    .line 23
    .line 24
    iget-wide v5, p0, Lqxo;->f:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    cmp-long v3, v3, v1

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    iput-wide v5, p0, Lqxo;->g:J

    .line 32
    .line 33
    :cond_0
    iget-wide v3, p1, Lqxt;->f:J

    .line 34
    .line 35
    iget-object v5, p1, Lqxt;->i:[I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    new-instance v7, Lqxm;

    .line 41
    .line 42
    invoke-direct {v7, v5}, Lqxm;-><init>([I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v7, Lqxs;

    .line 47
    .line 48
    iget-object v5, p1, Lqxt;->g:[J

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    array-length v5, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v5, p1, Lqxt;->h:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v5, v6

    .line 64
    :goto_0
    invoke-direct {v7, v5}, Lqxs;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p1, v5}, Lqxt;->a(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    move-wide v10, v1

    .line 88
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {p1, v5}, Lqxt;->a(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    sub-long v8, v12, v8

    .line 109
    .line 110
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    move-wide v8, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sub-long v8, v3, v8

    .line 117
    .line 118
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-wide v7, v1

    .line 124
    :goto_3
    iget-wide v9, p0, Lqxo;->b:J

    .line 125
    .line 126
    cmp-long p1, v3, v9

    .line 127
    .line 128
    if-lez p1, :cond_6

    .line 129
    .line 130
    move p1, v0

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move p1, v6

    .line 133
    :goto_4
    const-wide/32 v9, 0x5b8d80

    .line 134
    .line 135
    .line 136
    cmp-long v5, v7, v9

    .line 137
    .line 138
    if-lez v5, :cond_7

    .line 139
    .line 140
    move v0, v6

    .line 141
    :cond_7
    and-int/2addr p1, v0

    .line 142
    iput-boolean p1, p0, Lqxo;->a:Z

    .line 143
    .line 144
    iput-wide v7, p0, Lqxo;->d:J

    .line 145
    .line 146
    iput-wide v1, p0, Lqxo;->f:J

    .line 147
    .line 148
    iget-wide v7, p0, Lqxo;->c:J

    .line 149
    .line 150
    cmp-long p1, v7, v1

    .line 151
    .line 152
    if-lez p1, :cond_8

    .line 153
    .line 154
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    :cond_8
    iput-wide v3, p0, Lqxo;->g:J

    .line 159
    .line 160
    iput v6, p0, Lqxo;->i:I

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    iput-object p1, p0, Lqxo;->e:Ljava/lang/String;

    .line 164
    .line 165
    iput-wide v1, p0, Lqxo;->j:J

    .line 166
    .line 167
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 168
    .line 169
    iput-object v0, p0, Lqxo;->k:Lj$/time/Duration;

    .line 170
    .line 171
    const v0, 0x3e99999a    # 0.3f

    .line 172
    .line 173
    .line 174
    iput v0, p0, Lqxo;->s:F

    .line 175
    .line 176
    iput-object p1, p0, Lqxo;->l:Landroid/net/Uri;

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    iput p1, p0, Lqxo;->t:F

    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqxo;->a:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lqxo;->b:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lqxo;->c:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lqxo;->h:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lqxo;->f:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lqxo;->g:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lqxo;->i:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqxo;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lqxo;->l:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lqxo;->j:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lqxo;->n:F

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lqxo;->d:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lqxo;->m:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lqxo;->o:D

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lqxo;->p:D

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lqxo;->q:D

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lqxo;->r:D

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lqxo;->s:F

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lqxo;->t:F

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lqxo;->u:F

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lqxo;->v:F

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lqxo;->k:Lj$/time/Duration;

    .line 107
    .line 108
    invoke-static {p0}, Laiet;->a(Lj$/time/Duration;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
