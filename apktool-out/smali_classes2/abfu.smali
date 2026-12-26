.class public final Labfu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Labgg;

.field public b:I

.field public c:I

.field private d:Z

.field private e:Lahne;

.field private f:B


# direct methods
.method public constructor <init>(Labfv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Labfv;->g:I

    .line 5
    .line 6
    iput v0, p0, Labfu;->b:I

    .line 7
    .line 8
    iget v0, p1, Labfv;->h:I

    .line 9
    .line 10
    iput v0, p0, Labfu;->c:I

    .line 11
    .line 12
    iget-boolean v0, p1, Labfv;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Labfu;->d:Z

    .line 15
    .line 16
    iget-object v0, p1, Labfv;->e:Labgg;

    .line 17
    .line 18
    iput-object v0, p0, Labfu;->a:Labgg;

    .line 19
    .line 20
    iget-object p1, p1, Labfv;->f:Lahne;

    .line 21
    .line 22
    iput-object p1, p0, Labfu;->e:Lahne;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-byte p1, p0, Labfu;->f:B

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p0, Labfw;

    .line 2
    .line 3
    iget-object v0, p0, Labfw;->c:Lapkc;

    .line 4
    .line 5
    iget v0, v0, Lapkc;->c:I

    .line 6
    .line 7
    invoke-static {v0}, La;->cb(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    invoke-static {v0}, Latln;->aY(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    invoke-virtual {p0}, Labfw;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, v2, v1

    .line 30
    .line 31
    const-string p0, "[%s, %s]"

    .line 32
    .line 33
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final a()Labfv;
    .locals 8

    .line 1
    iget-byte v0, p0, Labfu;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Labfu;->b:I

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Labfu;->c:I

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Labfu;->e:Lahne;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    new-instance v2, Labfv;

    .line 19
    .line 20
    iget v3, p0, Labfu;->b:I

    .line 21
    .line 22
    iget v4, p0, Labfu;->c:I

    .line 23
    .line 24
    iget-boolean v5, p0, Labfu;->d:Z

    .line 25
    .line 26
    iget-object v6, p0, Labfu;->a:Labgg;

    .line 27
    .line 28
    iget-object v7, p0, Labfu;->e:Lahne;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Labfv;-><init>(IIZLabgg;Lahne;)V

    .line 31
    .line 32
    .line 33
    iget p0, v2, Labfv;->g:I

    .line 34
    .line 35
    if-eq p0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq p0, v3, :cond_0

    .line 40
    .line 41
    iget-object v4, v2, Labfv;->f:Lahne;

    .line 42
    .line 43
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    move v4, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v1

    .line 52
    :goto_0
    const-string v5, "Failed EntityControllerResult cannot contain additional actions."

    .line 53
    .line 54
    invoke-static {v4, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eq p0, v3, :cond_1

    .line 58
    .line 59
    iget-object p0, v2, Labfv;->e:Labgg;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    move v1, v0

    .line 64
    :cond_1
    const-string p0, "Failed EntityControllerResult cannot contain a dequeue predicate."

    .line 65
    .line 66
    invoke-static {v1, p0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Labfu;->b:I

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-string v1, " orchestrationActionResult"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v1, p0, Labfu;->c:I

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    const-string v1, " orchestrationFailureReason"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-byte v1, p0, Labfu;->f:B

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    const-string v1, " retryable"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object p0, p0, Labfu;->e:Lahne;

    .line 109
    .line 110
    if-nez p0, :cond_7

    .line 111
    .line 112
    const-string p0, " additionalActions"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "Missing required properties:"

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final b(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Labfu;->e:Lahne;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null additionalActions"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labfu;->d:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Labfu;->f:B

    .line 5
    .line 6
    return-void
.end method
