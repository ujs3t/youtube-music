.class public final Lkqa;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final n:[Ljava/lang/String;


# instance fields
.field public final a:Lkqr;

.field public final b:[B

.field public final c:[I

.field public final d:[Ljava/lang/String;

.field public final e:[I

.field public final f:[Llsk;

.field public final g:Z

.field public final h:I

.field public final i:Lkql;

.field public j:Lkqj;

.field public final k:[B

.field public final l:Ljava/lang/Long;

.field public final m:I

.field private final o:[Ljava/lang/String;

.field private final p:Lavqm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfi;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkqa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lkqa;->n:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkqr;Lavqm;[B[I[Ljava/lang/String;[I[Llsk;[Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqa;->a:Lkqr;

    .line 5
    .line 6
    iput-object p2, p0, Lkqa;->p:Lavqm;

    .line 7
    .line 8
    iput-object p3, p0, Lkqa;->b:[B

    .line 9
    .line 10
    iput-object p4, p0, Lkqa;->c:[I

    .line 11
    .line 12
    iput-object p5, p0, Lkqa;->d:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lkqa;->e:[I

    .line 15
    .line 16
    iput-object p7, p0, Lkqa;->f:[Llsk;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lkqa;->g:Z

    .line 20
    .line 21
    iput-object p8, p0, Lkqa;->o:[Ljava/lang/String;

    .line 22
    .line 23
    iput p9, p0, Lkqa;->h:I

    .line 24
    .line 25
    iput p9, p0, Lkqa;->m:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lkqa;->i:Lkql;

    .line 29
    .line 30
    iput-object p1, p0, Lkqa;->j:Lkqj;

    .line 31
    .line 32
    iput-object p1, p0, Lkqa;->k:[B

    .line 33
    .line 34
    iput-object p1, p0, Lkqa;->l:Ljava/lang/Long;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lkqr;[B[I[Ljava/lang/String;[IZ[Llsk;[Ljava/lang/String;ILkql;Lkqj;[BLjava/lang/Long;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lkyx;-><init>()V

    iput-object p1, p0, Lkqa;->a:Lkqr;

    iput-object p2, p0, Lkqa;->b:[B

    iput-object p3, p0, Lkqa;->c:[I

    iput-object p4, p0, Lkqa;->d:[Ljava/lang/String;

    iput-object p5, p0, Lkqa;->e:[I

    iput-boolean p6, p0, Lkqa;->g:Z

    iput-object p7, p0, Lkqa;->f:[Llsk;

    iput-object p8, p0, Lkqa;->o:[Ljava/lang/String;

    iput p9, p0, Lkqa;->h:I

    const/4 p1, 0x0

    iput p1, p0, Lkqa;->m:I

    const/4 p1, 0x0

    iput-object p1, p0, Lkqa;->p:Lavqm;

    iput-object p10, p0, Lkqa;->i:Lkql;

    iput-object p11, p0, Lkqa;->j:Lkqj;

    iput-object p12, p0, Lkqa;->k:[B

    iput-object p13, p0, Lkqa;->l:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkqa;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lkqa;

    .line 10
    .line 11
    iget-object v1, p0, Lkqa;->a:Lkqr;

    .line 12
    .line 13
    iget-object v3, p1, Lkqa;->a:Lkqr;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lkqa;->b:[B

    .line 22
    .line 23
    iget-object v3, p1, Lkqa;->b:[B

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lkqa;->c:[I

    .line 32
    .line 33
    iget-object v3, p1, Lkqa;->c:[I

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lkqa;->d:[Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lkqa;->d:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lkqa;->p:Lavqm;

    .line 52
    .line 53
    iget-object v3, p1, Lkqa;->p:Lavqm;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lkqa;->e:[I

    .line 62
    .line 63
    iget-object v3, p1, Lkqa;->e:[I

    .line 64
    .line 65
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lkqa;->f:[Llsk;

    .line 72
    .line 73
    iget-object v3, p1, Lkqa;->f:[Llsk;

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lkqa;->o:[Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lkqa;->o:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    iget-boolean v1, p0, Lkqa;->g:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lkqa;->g:Z

    .line 94
    .line 95
    if-ne v1, v3, :cond_0

    .line 96
    .line 97
    iget v1, p0, Lkqa;->h:I

    .line 98
    .line 99
    iget v3, p1, Lkqa;->h:I

    .line 100
    .line 101
    if-ne v1, v3, :cond_0

    .line 102
    .line 103
    iget v1, p0, Lkqa;->m:I

    .line 104
    .line 105
    iget v3, p1, Lkqa;->m:I

    .line 106
    .line 107
    if-ne v1, v3, :cond_0

    .line 108
    .line 109
    iget-object v1, p0, Lkqa;->i:Lkql;

    .line 110
    .line 111
    iget-object v3, p1, Lkqa;->i:Lkql;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    iget-object v1, p0, Lkqa;->j:Lkqj;

    .line 120
    .line 121
    iget-object v3, p1, Lkqa;->j:Lkqj;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    iget-object v1, p0, Lkqa;->k:[B

    .line 130
    .line 131
    iget-object v3, p1, Lkqa;->k:[B

    .line 132
    .line 133
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    iget-object p0, p0, Lkqa;->l:Ljava/lang/Long;

    .line 140
    .line 141
    iget-object p1, p1, Lkqa;->l:Ljava/lang/Long;

    .line 142
    .line 143
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_1

    .line 148
    .line 149
    :cond_0
    move v0, v2

    .line 150
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lkqa;->a:Lkqr;

    .line 2
    .line 3
    iget-object v1, p0, Lkqa;->b:[B

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    iget-object v1, p0, Lkqa;->c:[I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    iget-object v1, p0, Lkqa;->d:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x3

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    iget-object v1, p0, Lkqa;->p:Lavqm;

    .line 47
    .line 48
    iget-object v3, p0, Lkqa;->e:[I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x5

    .line 59
    aput-object v3, v2, v4

    .line 60
    .line 61
    iget-object v3, p0, Lkqa;->f:[Llsk;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x6

    .line 72
    aput-object v3, v2, v4

    .line 73
    .line 74
    iget-boolean v3, p0, Lkqa;->g:Z

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x7

    .line 81
    aput-object v3, v2, v4

    .line 82
    .line 83
    iget-object v3, p0, Lkqa;->o:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    aput-object v3, v2, v4

    .line 96
    .line 97
    iget v3, p0, Lkqa;->h:I

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v3, v2, v4

    .line 106
    .line 107
    iget v3, p0, Lkqa;->m:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    aput-object v3, v2, v4

    .line 116
    .line 117
    iget-object v3, p0, Lkqa;->i:Lkql;

    .line 118
    .line 119
    iget-object v4, p0, Lkqa;->j:Lkqj;

    .line 120
    .line 121
    iget-object v5, p0, Lkqa;->k:[B

    .line 122
    .line 123
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([B)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/16 v6, 0xd

    .line 132
    .line 133
    aput-object v5, v2, v6

    .line 134
    .line 135
    iget-object p0, p0, Lkqa;->l:Ljava/lang/Long;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    aput-object v0, v2, v5

    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    aput-object v1, v2, v0

    .line 142
    .line 143
    const/16 v0, 0xb

    .line 144
    .line 145
    aput-object v3, v2, v0

    .line 146
    .line 147
    const/16 v0, 0xc

    .line 148
    .line 149
    aput-object v4, v2, v0

    .line 150
    .line 151
    const/16 v0, 0xe

    .line 152
    .line 153
    aput-object p0, v2, v0

    .line 154
    .line 155
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LogEventParcelable["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkqa;->a:Lkqr;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", LogEventBytes: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lkqa;->b:[B

    .line 21
    .line 22
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", TestCodes: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lkqa;->c:[I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", MendelPackages: "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lkqa;->d:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", LogEvent: "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lkqa;->p:Lavqm;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", , ExperimentIDs: "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lkqa;->e:[I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", ExperimentTokensParcelables: "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lkqa;->f:[Llsk;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", MendelPackagesToFilter: "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lkqa;->o:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, "AddPhenotypeExperimentTokens: "

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, Lkqa;->g:Z

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", EventCode: "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lkqa;->h:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", UnserializedEventCode: "

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lkqa;->m:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lkqa;->i:Lkql;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lkqa;->j:Lkqj;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lkqa;->k:[B

    .line 162
    .line 163
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lkqa;->l:Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 p0, 0x5d

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkqa;->a:Lkqr;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Llac;->j(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkqa;->b:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lkqa;->c:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lkqa;->d:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lkqa;->e:[I

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v0, p0, Lkqa;->g:Z

    .line 74
    .line 75
    const v2, 0x40008

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    iget-object v2, p0, Lkqa;->f:[Llsk;

    .line 87
    .line 88
    invoke-static {p1, v0, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lkqa;->o:[Ljava/lang/String;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Lkqa;->n:[Ljava/lang/String;

    .line 96
    .line 97
    :cond_4
    const/16 v2, 0xc

    .line 98
    .line 99
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lkqa;->h:I

    .line 110
    .line 111
    const v2, 0x4000d

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0xe

    .line 121
    .line 122
    iget-object v2, p0, Lkqa;->i:Lkql;

    .line 123
    .line 124
    invoke-static {p1, v0, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0xf

    .line 128
    .line 129
    iget-object v2, p0, Lkqa;->j:Lkqj;

    .line 130
    .line 131
    invoke-static {p1, v0, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lkqa;->k:[B

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    const/16 v0, 0x10

    .line 139
    .line 140
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    const/16 p2, 0x11

    .line 151
    .line 152
    iget-object p0, p0, Lkqa;->l:Ljava/lang/Long;

    .line 153
    .line 154
    invoke-static {p1, p2, p0}, Llac;->C(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1}, Llac;->k(Landroid/os/Parcel;I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
