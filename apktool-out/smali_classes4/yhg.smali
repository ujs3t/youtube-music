.class public final Lyhg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lyhf;

.field public i:I

.field public j:Lyhx;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:J

.field private n:I

.field private o:B


# direct methods
.method public constructor <init>(Lyhh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyhh;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Lyhg;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v0, p1, Lyhh;->b:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lyhg;->b:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v0, p1, Lyhh;->n:Lyhx;

    .line 13
    .line 14
    iput-object v0, p0, Lyhg;->j:Lyhx;

    .line 15
    .line 16
    iget-object v0, p1, Lyhh;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lyhg;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lyhh;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lyhg;->l:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lyhh;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lyhg;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lyhh;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lyhg;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lyhh;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lyhg;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lyhh;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lyhg;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lyhh;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lyhg;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v0, p1, Lyhh;->j:J

    .line 45
    .line 46
    iput-wide v0, p0, Lyhg;->m:J

    .line 47
    .line 48
    iget v0, p1, Lyhh;->k:I

    .line 49
    .line 50
    iput v0, p0, Lyhg;->n:I

    .line 51
    .line 52
    iget v0, p1, Lyhh;->m:I

    .line 53
    .line 54
    iput v0, p0, Lyhg;->i:I

    .line 55
    .line 56
    iget-object p1, p1, Lyhh;->l:Lyhf;

    .line 57
    .line 58
    iput-object p1, p0, Lyhg;->h:Lyhf;

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    iput-byte p1, p0, Lyhg;->o:B

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lyhh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyhg;->o:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lyhg;->j:Lyhx;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lyhg;->k:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lyhg;->l:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lyhg;->i:I

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lyhg;->h:Lyhf;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v2, Lyhh;

    .line 29
    .line 30
    iget-object v1, v0, Lyhg;->a:Landroid/net/Uri;

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    iget-object v2, v0, Lyhg;->b:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v3, v0, Lyhg;->j:Lyhx;

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    iget-object v4, v0, Lyhg;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v0, Lyhg;->l:Ljava/lang/String;

    .line 41
    .line 42
    move-object v8, v6

    .line 43
    iget-object v6, v0, Lyhg;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v0, Lyhg;->d:Ljava/lang/String;

    .line 46
    .line 47
    move-object v10, v8

    .line 48
    iget-object v8, v0, Lyhg;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v0, Lyhg;->f:Ljava/lang/String;

    .line 51
    .line 52
    move-object v13, v10

    .line 53
    iget-object v10, v0, Lyhg;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v11, v0, Lyhg;->m:J

    .line 56
    .line 57
    move-object v15, v13

    .line 58
    iget v13, v0, Lyhg;->n:I

    .line 59
    .line 60
    iget v14, v0, Lyhg;->i:I

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    iget-object v15, v0, Lyhg;->h:Lyhf;

    .line 65
    .line 66
    move-object/from16 v0, v16

    .line 67
    .line 68
    invoke-direct/range {v0 .. v15}, Lyhh;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lyhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILyhf;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lyhg;->j:Lyhx;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string v2, " deviceId"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v2, v0, Lyhg;->k:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    const-string v2, " deviceName"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, v0, Lyhg;->l:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    const-string v2, " networkId"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-byte v2, v0, Lyhg;->o:B

    .line 105
    .line 106
    and-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    const-string v2, " wakeOnLanTimeout"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-byte v2, v0, Lyhg;->o:B

    .line 116
    .line 117
    and-int/lit8 v2, v2, 0x2

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    const-string v2, " wakeOnLanStatusOnStarted"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget v2, v0, Lyhg;->i:I

    .line 127
    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    const-string v2, " cacheMethod"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, v0, Lyhg;->h:Lyhf;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    const-string v0, " appStatusWrapper"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "Missing required properties:"

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyhg;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null deviceName"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lyhg;->l:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null networkId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyhg;->n:I

    .line 2
    .line 3
    iget-byte p1, p0, Lyhg;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lyhg;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyhg;->m:J

    .line 2
    .line 3
    iget-byte p1, p0, Lyhg;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lyhg;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(Lygt;)V
    .locals 1

    .line 1
    new-instance v0, Lyhf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyhf;-><init>(Lygt;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lyhg;->h:Lyhf;

    .line 7
    .line 8
    return-void
.end method
