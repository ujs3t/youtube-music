.class public final Laeuf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ladfb;

.field public b:Lahhs;

.field public c:Lufo;

.field public d:Lahhs;

.field public e:Lahne;

.field public f:Laeuc;

.field public g:Lanhj;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lahgb;->a:Lahgb;

    iput-object v0, p0, Laeuf;->b:Lahhs;

    iput-object v0, p0, Laeuf;->d:Lahhs;

    return-void
.end method

.method public constructor <init>(Laeug;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Laeuf;->b:Lahhs;

    .line 7
    .line 8
    iput-object v0, p0, Laeuf;->d:Lahhs;

    .line 9
    .line 10
    iget-object v0, p1, Laeug;->a:Ladfb;

    .line 11
    .line 12
    iput-object v0, p0, Laeuf;->a:Ladfb;

    .line 13
    .line 14
    iget-object v0, p1, Laeug;->b:Lahhs;

    .line 15
    .line 16
    iput-object v0, p0, Laeuf;->b:Lahhs;

    .line 17
    .line 18
    iget-object v0, p1, Laeug;->c:Lufo;

    .line 19
    .line 20
    iput-object v0, p0, Laeuf;->c:Lufo;

    .line 21
    .line 22
    iget-object v0, p1, Laeug;->d:Lahhs;

    .line 23
    .line 24
    iput-object v0, p0, Laeuf;->d:Lahhs;

    .line 25
    .line 26
    iget-object v0, p1, Laeug;->e:Lahne;

    .line 27
    .line 28
    iput-object v0, p0, Laeuf;->e:Lahne;

    .line 29
    .line 30
    iget-boolean v0, p1, Laeug;->f:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Laeuf;->h:Z

    .line 33
    .line 34
    iget-object v0, p1, Laeug;->g:Laeuc;

    .line 35
    .line 36
    iput-object v0, p0, Laeuf;->f:Laeuc;

    .line 37
    .line 38
    iget-boolean v0, p1, Laeug;->h:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Laeuf;->i:Z

    .line 41
    .line 42
    iget-object v0, p1, Laeug;->i:Lanhj;

    .line 43
    .line 44
    iput-object v0, p0, Laeuf;->g:Lanhj;

    .line 45
    .line 46
    iget-boolean p1, p1, Laeug;->j:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Laeuf;->j:Z

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    iput-byte p1, p0, Laeuf;->k:B

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Laeug;
    .locals 11

    .line 1
    iget-object v0, p0, Laeuf;->e:Lahne;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    iput-object v0, p0, Laeuf;->e:Lahne;

    .line 8
    .line 9
    :cond_0
    iget-byte v0, p0, Laeuf;->k:B

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Laeuf;->a:Ladfb;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Laeuf;->c:Lufo;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v7, p0, Laeuf;->f:Laeuc;

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-object v9, p0, Laeuf;->g:Lanhj;

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    new-instance v0, Laeug;

    .line 31
    .line 32
    iget-object v2, p0, Laeuf;->b:Lahhs;

    .line 33
    .line 34
    iget-object v4, p0, Laeuf;->d:Lahhs;

    .line 35
    .line 36
    iget-object v5, p0, Laeuf;->e:Lahne;

    .line 37
    .line 38
    iget-boolean v6, p0, Laeuf;->h:Z

    .line 39
    .line 40
    iget-boolean v8, p0, Laeuf;->i:Z

    .line 41
    .line 42
    iget-boolean v10, p0, Laeuf;->j:Z

    .line 43
    .line 44
    invoke-direct/range {v0 .. v10}, Laeug;-><init>(Ladfb;Lahhs;Lufo;Lahhs;Lahne;ZLaeuc;ZLanhj;Z)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Laeuf;->a:Ladfb;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, " continuation"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Laeuf;->c:Lufo;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, " requestMutator"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-byte v1, p0, Laeuf;->k:B

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    const-string v1, " skipDefaultContinuationListener"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Laeuf;->f:Laeuc;

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    const-string v1, " continuationContext"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-byte v1, p0, Laeuf;->k:B

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    const-string v1, " isRequestInfoCachable"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object v1, p0, Laeuf;->g:Lanhj;

    .line 103
    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    const-string v1, " clientData"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-byte p0, p0, Laeuf;->k:B

    .line 112
    .line 113
    and-int/lit8 p0, p0, 0x4

    .line 114
    .line 115
    if-nez p0, :cond_8

    .line 116
    .line 117
    const-string p0, " isRefresh"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "Missing required properties:"

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laeuf;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laeuf;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laeuf;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laeuf;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laeuf;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laeuf;->k:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laeuf;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laeuf;->k:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laeuf;->k:B

    .line 9
    .line 10
    return-void
.end method
