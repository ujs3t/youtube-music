.class public final Lbxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Lbjj;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbxp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lbxp;->a:I

    .line 5
    .line 6
    iput v0, p0, Lbxq;->a:I

    .line 7
    .line 8
    iget v0, p1, Lbxp;->b:I

    .line 9
    .line 10
    iput v0, p0, Lbxq;->b:I

    .line 11
    .line 12
    iget v0, p1, Lbxp;->c:I

    .line 13
    .line 14
    iput v0, p0, Lbxq;->c:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lbxq;->d:Z

    .line 18
    .line 19
    iget-boolean v0, p1, Lbxp;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lbxq;->e:Z

    .line 22
    .line 23
    iget v0, p1, Lbxp;->e:I

    .line 24
    .line 25
    iput v0, p0, Lbxq;->f:I

    .line 26
    .line 27
    iget-object v0, p1, Lbxp;->f:Lbjj;

    .line 28
    .line 29
    iput-object v0, p0, Lbxq;->g:Lbjj;

    .line 30
    .line 31
    iget v0, p1, Lbxp;->g:I

    .line 32
    .line 33
    iput v0, p0, Lbxq;->h:I

    .line 34
    .line 35
    iget v0, p1, Lbxp;->h:I

    .line 36
    .line 37
    iput v0, p0, Lbxq;->i:I

    .line 38
    .line 39
    iget-boolean v0, p1, Lbxp;->i:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lbxq;->j:Z

    .line 42
    .line 43
    iget-boolean v0, p1, Lbxp;->j:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lbxq;->k:Z

    .line 46
    .line 47
    iget-object p1, p1, Lbxp;->k:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lbxq;->l:Ljava/lang/String;

    .line 50
    .line 51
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
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lbxq;

    .line 18
    .line 19
    iget v2, p0, Lbxq;->a:I

    .line 20
    .line 21
    iget v3, p1, Lbxq;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lbxq;->b:I

    .line 26
    .line 27
    iget v3, p1, Lbxq;->b:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget v2, p0, Lbxq;->c:I

    .line 32
    .line 33
    iget v3, p1, Lbxq;->c:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget-boolean v2, p0, Lbxq;->e:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Lbxq;->e:Z

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    iget v2, p0, Lbxq;->f:I

    .line 44
    .line 45
    iget v3, p1, Lbxq;->f:I

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    iget v2, p0, Lbxq;->h:I

    .line 50
    .line 51
    iget v3, p1, Lbxq;->h:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    iget v2, p0, Lbxq;->i:I

    .line 56
    .line 57
    iget v3, p1, Lbxq;->i:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    iget-boolean v2, p0, Lbxq;->j:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lbxq;->j:Z

    .line 64
    .line 65
    if-ne v2, v3, :cond_0

    .line 66
    .line 67
    iget-boolean v2, p0, Lbxq;->k:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lbxq;->k:Z

    .line 70
    .line 71
    if-ne v2, v3, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lbxq;->g:Lbjj;

    .line 74
    .line 75
    iget-object v3, p1, Lbxq;->g:Lbjj;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lbjj;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Lbxq;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lbxq;->l:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    :cond_0
    move v0, v1

    .line 94
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lbxq;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    iget v0, p0, Lbxq;->b:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    iget v0, p0, Lbxq;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    iget-boolean v0, p0, Lbxq;->e:Z

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    iget v0, p0, Lbxq;->f:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x5

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    iget-object v0, p0, Lbxq;->g:Lbjj;

    .line 51
    .line 52
    iget v2, p0, Lbxq;->h:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    iget v2, p0, Lbxq;->i:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    iget-boolean v2, p0, Lbxq;->k:Z

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput-object v2, v1, v3

    .line 80
    .line 81
    iget-boolean v2, p0, Lbxq;->j:Z

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v2, v1, v3

    .line 90
    .line 91
    iget-object p0, p0, Lbxq;->l:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput-object v0, v1, v2

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    aput-object p0, v1, v0

    .line 104
    .line 105
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method
