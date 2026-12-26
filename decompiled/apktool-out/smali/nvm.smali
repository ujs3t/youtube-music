.class public final Lnvm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahnh;

.field public b:Laxpa;

.field public c:Ljava/lang/String;

.field public d:Lnvk;

.field public e:Lnvw;

.field public f:Lnxq;

.field public g:Lahne;

.field public h:B

.field public i:Laeen;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Lahnj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahnh;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnvm;->a:Lahnh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lnvn;
    .locals 12

    .line 1
    iget-object v0, p0, Lnvm;->a:Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    iput-object v11, p0, Lnvm;->m:Lahnj;

    .line 9
    .line 10
    iget-byte v0, p0, Lnvm;->h:B

    .line 11
    .line 12
    const/16 v1, 0x3f

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lnvm;->b:Laxpa;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lnvm;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lnvm;->d:Lnvk;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lnvm;->e:Lnvw;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    new-instance v0, Lnvn;

    .line 35
    .line 36
    iget-object v5, p0, Lnvm;->i:Laeen;

    .line 37
    .line 38
    iget-boolean v6, p0, Lnvm;->j:Z

    .line 39
    .line 40
    iget-object v7, p0, Lnvm;->f:Lnxq;

    .line 41
    .line 42
    iget-boolean v8, p0, Lnvm;->k:Z

    .line 43
    .line 44
    iget-boolean v9, p0, Lnvm;->l:Z

    .line 45
    .line 46
    iget-object v10, p0, Lnvm;->g:Lahne;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v11}, Lnvn;-><init>(Laxpa;Ljava/lang/String;Lnvk;Lnvw;Laeen;ZLnxq;ZZLahne;Lahnj;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lnvm;->b:Laxpa;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-string v1, " converterProvider"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lnvm;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const-string v1, " logTag"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lnvm;->d:Lnvk;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    const-string v1, " perfLoggerFactory"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, p0, Lnvm;->e:Lnvw;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    const-string v1, " elementsLifeCycleLogger"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-byte v1, p0, Lnvm;->h:B

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string v1, " useIncrementalMount"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-byte v1, p0, Lnvm;->h:B

    .line 105
    .line 106
    and-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    const-string v1, " enableLithoReconciliation"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-byte v1, p0, Lnvm;->h:B

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x4

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    const-string v1, " useSizeSpec"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-byte v1, p0, Lnvm;->h:B

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0x8

    .line 129
    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    const-string v1, " nestedScrollingEnabled"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-byte v1, p0, Lnvm;->h:B

    .line 138
    .line 139
    and-int/lit8 v1, v1, 0x10

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    const-string v1, " clearComponentOnDetach"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-byte v1, p0, Lnvm;->h:B

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x20

    .line 151
    .line 152
    if-nez v1, :cond_a

    .line 153
    .line 154
    const-string v1, " scopeLithoLifecycleProviderPerTree"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_a
    iget-object p0, p0, Lnvm;->m:Lahnj;

    .line 160
    .line 161
    if-nez p0, :cond_b

    .line 162
    .line 163
    const-string p0, " userDataMap"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "Missing required properties:"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnvm;->l:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lnvm;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lnvm;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnvm;->k:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lnvm;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lnvm;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnvm;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lnvm;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lnvm;->h:B

    .line 9
    .line 10
    return-void
.end method
