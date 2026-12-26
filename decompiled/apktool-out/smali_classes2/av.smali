.class final Lav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:[I

.field final b:Ljava/util/ArrayList;

.field final c:[I

.field final d:[I

.field final e:I

.field final f:Ljava/lang/String;

.field final g:I

.field final h:I

.field final i:Ljava/lang/CharSequence;

.field final j:I

.field final k:Ljava/lang/CharSequence;

.field final l:Ljava/util/ArrayList;

.field final m:Ljava/util/ArrayList;

.field final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Law;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Law;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lav;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lav;->a:[I

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lav;->b:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lav;->c:[I

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lav;->d:[I

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lav;->e:I

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lav;->f:Ljava/lang/String;

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lav;->g:I

    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lav;->h:I

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lav;->i:Ljava/lang/CharSequence;

    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lav;->j:I

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 182
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lav;->k:Ljava/lang/CharSequence;

    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lav;->l:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lav;->m:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lav;->n:Z

    return-void
.end method

.method public constructor <init>(Lau;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lau;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v1, v0, 0x6

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    iput-object v1, p0, Lav;->a:[I

    .line 15
    .line 16
    iget-boolean v1, p1, Lau;->k:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lav;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    iput-object v1, p0, Lav;->c:[I

    .line 30
    .line 31
    new-array v1, v0, [I

    .line 32
    .line 33
    iput-object v1, p0, Lav;->d:[I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p1, Lau;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ldn;

    .line 46
    .line 47
    iget-object v4, p0, Lav;->a:[I

    .line 48
    .line 49
    add-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    iget v6, v3, Ldn;->a:I

    .line 52
    .line 53
    aput v6, v4, v2

    .line 54
    .line 55
    iget-object v4, p0, Lav;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v6, v3, Ldn;->b:Lcd;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    iget-object v6, v6, Lcd;->mWho:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v6, 0x0

    .line 65
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lav;->a:[I

    .line 69
    .line 70
    add-int/lit8 v6, v2, 0x2

    .line 71
    .line 72
    iget-boolean v7, v3, Ldn;->c:Z

    .line 73
    .line 74
    aput v7, v4, v5

    .line 75
    .line 76
    add-int/lit8 v5, v2, 0x3

    .line 77
    .line 78
    iget v7, v3, Ldn;->d:I

    .line 79
    .line 80
    aput v7, v4, v6

    .line 81
    .line 82
    add-int/lit8 v6, v2, 0x4

    .line 83
    .line 84
    iget v7, v3, Ldn;->e:I

    .line 85
    .line 86
    aput v7, v4, v5

    .line 87
    .line 88
    add-int/lit8 v5, v2, 0x5

    .line 89
    .line 90
    iget v7, v3, Ldn;->f:I

    .line 91
    .line 92
    aput v7, v4, v6

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x6

    .line 95
    .line 96
    iget v6, v3, Ldn;->g:I

    .line 97
    .line 98
    aput v6, v4, v5

    .line 99
    .line 100
    iget-object v4, p0, Lav;->c:[I

    .line 101
    .line 102
    iget-object v5, v3, Ldn;->h:Lbfo;

    .line 103
    .line 104
    invoke-virtual {v5}, Lbfo;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    aput v5, v4, v1

    .line 109
    .line 110
    iget-object v4, p0, Lav;->d:[I

    .line 111
    .line 112
    iget-object v3, v3, Ldn;->i:Lbfo;

    .line 113
    .line 114
    invoke-virtual {v3}, Lbfo;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    aput v3, v4, v1

    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget v0, p1, Lau;->j:I

    .line 124
    .line 125
    iput v0, p0, Lav;->e:I

    .line 126
    .line 127
    iget-object v0, p1, Lau;->m:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, p0, Lav;->f:Ljava/lang/String;

    .line 130
    .line 131
    iget v0, p1, Lau;->c:I

    .line 132
    .line 133
    iput v0, p0, Lav;->g:I

    .line 134
    .line 135
    iget v0, p1, Lau;->n:I

    .line 136
    .line 137
    iput v0, p0, Lav;->h:I

    .line 138
    .line 139
    iget-object v0, p1, Lau;->o:Ljava/lang/CharSequence;

    .line 140
    .line 141
    iput-object v0, p0, Lav;->i:Ljava/lang/CharSequence;

    .line 142
    .line 143
    iget v0, p1, Lau;->p:I

    .line 144
    .line 145
    iput v0, p0, Lav;->j:I

    .line 146
    .line 147
    iget-object v0, p1, Lau;->q:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iput-object v0, p0, Lav;->k:Ljava/lang/CharSequence;

    .line 150
    .line 151
    iget-object v0, p1, Lau;->r:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-object v0, p0, Lav;->l:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v0, p1, Lau;->s:Ljava/util/ArrayList;

    .line 156
    .line 157
    iput-object v0, p0, Lav;->m:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-boolean p1, p1, Lau;->t:Z

    .line 160
    .line 161
    iput-boolean p1, p0, Lav;->n:Z

    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p1, "Not on back stack"

    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method


# virtual methods
.method public final a(Lau;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lav;->a:[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v4, :cond_2

    .line 9
    .line 10
    new-instance v4, Ldn;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v6, v1, 0x1

    .line 16
    .line 17
    aget v7, v3, v1

    .line 18
    .line 19
    iput v7, v4, Ldn;->a:I

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-static {v7}, Lde;->aa(I)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    aget v7, v3, v6

    .line 32
    .line 33
    :cond_0
    iget-object v7, p0, Lav;->c:[I

    .line 34
    .line 35
    invoke-static {}, Lbfo;->values()[Lbfo;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    aget v7, v7, v2

    .line 40
    .line 41
    aget-object v7, v8, v7

    .line 42
    .line 43
    iput-object v7, v4, Ldn;->h:Lbfo;

    .line 44
    .line 45
    iget-object v7, p0, Lav;->d:[I

    .line 46
    .line 47
    invoke-static {}, Lbfo;->values()[Lbfo;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aget v7, v7, v2

    .line 52
    .line 53
    aget-object v7, v8, v7

    .line 54
    .line 55
    iput-object v7, v4, Ldn;->i:Lbfo;

    .line 56
    .line 57
    add-int/lit8 v7, v1, 0x2

    .line 58
    .line 59
    aget v6, v3, v6

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    move v5, v0

    .line 64
    :cond_1
    iput-boolean v5, v4, Ldn;->c:Z

    .line 65
    .line 66
    add-int/lit8 v5, v1, 0x3

    .line 67
    .line 68
    aget v6, v3, v7

    .line 69
    .line 70
    iput v6, v4, Ldn;->d:I

    .line 71
    .line 72
    add-int/lit8 v7, v1, 0x4

    .line 73
    .line 74
    aget v5, v3, v5

    .line 75
    .line 76
    iput v5, v4, Ldn;->e:I

    .line 77
    .line 78
    add-int/lit8 v8, v1, 0x5

    .line 79
    .line 80
    aget v7, v3, v7

    .line 81
    .line 82
    iput v7, v4, Ldn;->f:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x6

    .line 85
    .line 86
    aget v3, v3, v8

    .line 87
    .line 88
    iput v3, v4, Ldn;->g:I

    .line 89
    .line 90
    iput v6, p1, Lau;->f:I

    .line 91
    .line 92
    iput v5, p1, Lau;->g:I

    .line 93
    .line 94
    iput v7, p1, Lau;->h:I

    .line 95
    .line 96
    iput v3, p1, Lau;->i:I

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ldo;->n(Ldn;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget v0, p0, Lav;->e:I

    .line 105
    .line 106
    iput v0, p1, Lau;->j:I

    .line 107
    .line 108
    iget-object v0, p0, Lav;->f:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p1, Lau;->m:Ljava/lang/String;

    .line 111
    .line 112
    iput-boolean v5, p1, Lau;->k:Z

    .line 113
    .line 114
    iget v0, p0, Lav;->h:I

    .line 115
    .line 116
    iput v0, p1, Lau;->n:I

    .line 117
    .line 118
    iget-object v0, p0, Lav;->i:Ljava/lang/CharSequence;

    .line 119
    .line 120
    iput-object v0, p1, Lau;->o:Ljava/lang/CharSequence;

    .line 121
    .line 122
    iget v0, p0, Lav;->j:I

    .line 123
    .line 124
    iput v0, p1, Lau;->p:I

    .line 125
    .line 126
    iget-object v0, p0, Lav;->k:Ljava/lang/CharSequence;

    .line 127
    .line 128
    iput-object v0, p1, Lau;->q:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget-object v0, p0, Lav;->l:Ljava/util/ArrayList;

    .line 131
    .line 132
    iput-object v0, p1, Lau;->r:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v0, p0, Lav;->m:Ljava/util/ArrayList;

    .line 135
    .line 136
    iput-object v0, p1, Lau;->s:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-boolean p0, p0, Lav;->n:Z

    .line 139
    .line 140
    iput-boolean p0, p1, Lau;->t:Z

    .line 141
    .line 142
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lav;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lav;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lav;->c:[I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lav;->d:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lav;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lav;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lav;->g:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lav;->h:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lav;->i:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lav;->j:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lav;->k:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lav;->l:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lav;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p0, p0, Lav;->n:Z

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
