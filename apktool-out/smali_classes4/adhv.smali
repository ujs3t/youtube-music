.class public final Ladhv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laqjz;

.field public b:Lalvg;

.field public c:Lalvg;

.field public d:Larvm;

.field private e:Z

.field private f:Z

.field private g:Lahne;

.field private h:Lj$/util/Optional;

.field private i:Z

.field private j:F

.field private k:Z

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ladhv;->h:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Ladhw;)V
    .locals 1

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
    iput-object v0, p0, Ladhv;->h:Lj$/util/Optional;

    .line 9
    .line 10
    iget-boolean v0, p1, Ladhw;->a:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ladhv;->e:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Ladhw;->b:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Ladhv;->f:Z

    .line 17
    .line 18
    iget-object v0, p1, Ladhw;->c:Lahne;

    .line 19
    .line 20
    iput-object v0, p0, Ladhv;->g:Lahne;

    .line 21
    .line 22
    iget-object v0, p1, Ladhw;->d:Laqjz;

    .line 23
    .line 24
    iput-object v0, p0, Ladhv;->a:Laqjz;

    .line 25
    .line 26
    iget-object v0, p1, Ladhw;->e:Lalvg;

    .line 27
    .line 28
    iput-object v0, p0, Ladhv;->b:Lalvg;

    .line 29
    .line 30
    iget-object v0, p1, Ladhw;->f:Lalvg;

    .line 31
    .line 32
    iput-object v0, p0, Ladhv;->c:Lalvg;

    .line 33
    .line 34
    iget-object v0, p1, Ladhw;->g:Larvm;

    .line 35
    .line 36
    iput-object v0, p0, Ladhv;->d:Larvm;

    .line 37
    .line 38
    iget-object v0, p1, Ladhw;->h:Lj$/util/Optional;

    .line 39
    .line 40
    iput-object v0, p0, Ladhv;->h:Lj$/util/Optional;

    .line 41
    .line 42
    iget-boolean v0, p1, Ladhw;->i:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Ladhv;->i:Z

    .line 45
    .line 46
    iget v0, p1, Ladhw;->j:F

    .line 47
    .line 48
    iput v0, p0, Ladhv;->j:F

    .line 49
    .line 50
    iget-boolean p1, p1, Ladhw;->k:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Ladhv;->k:Z

    .line 53
    .line 54
    const/16 p1, 0x1f

    .line 55
    .line 56
    iput-byte p1, p0, Ladhv;->l:B

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Ladhw;
    .locals 12

    .line 1
    iget-byte v0, p0, Ladhv;->l:B

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Ladhv;->g:Lahne;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v0, Ladhw;

    .line 12
    .line 13
    iget-boolean v1, p0, Ladhv;->e:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Ladhv;->f:Z

    .line 16
    .line 17
    iget-object v4, p0, Ladhv;->a:Laqjz;

    .line 18
    .line 19
    iget-object v5, p0, Ladhv;->b:Lalvg;

    .line 20
    .line 21
    iget-object v6, p0, Ladhv;->c:Lalvg;

    .line 22
    .line 23
    iget-object v7, p0, Ladhv;->d:Larvm;

    .line 24
    .line 25
    iget-object v8, p0, Ladhv;->h:Lj$/util/Optional;

    .line 26
    .line 27
    iget-boolean v9, p0, Ladhv;->i:Z

    .line 28
    .line 29
    iget v10, p0, Ladhv;->j:F

    .line 30
    .line 31
    iget-boolean v11, p0, Ladhv;->k:Z

    .line 32
    .line 33
    invoke-direct/range {v0 .. v11}, Ladhw;-><init>(ZZLahne;Laqjz;Lalvg;Lalvg;Larvm;Lj$/util/Optional;ZFZ)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-byte v1, p0, Ladhv;->l:B

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, " shouldShowTopBar"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-byte v1, p0, Ladhv;->l:B

    .line 54
    .line 55
    and-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, " logInteractions"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Ladhv;->g:Lahne;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string v1, " topBarButtons"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-byte v1, p0, Ladhv;->l:B

    .line 74
    .line 75
    and-int/lit8 v1, v1, 0x4

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const-string v1, " shouldShowSendToTvButton"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-byte v1, p0, Ladhv;->l:B

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0x8

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    const-string v1, " overlayUiBoostRatio"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-byte p0, p0, Ladhv;->l:B

    .line 96
    .line 97
    and-int/lit8 p0, p0, 0x10

    .line 98
    .line 99
    if-nez p0, :cond_6

    .line 100
    .line 101
    const-string p0, " shouldHideBackButton"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "Missing required properties:"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ladhv;->h:Lj$/util/Optional;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null blockRegistry"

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
    iput-boolean p1, p0, Ladhv;->f:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ladhv;->l:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladhv;->l:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Ladhv;->j:F

    .line 2
    .line 3
    iget-byte p1, p0, Ladhv;->l:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladhv;->l:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladhv;->k:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ladhv;->l:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladhv;->l:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladhv;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ladhv;->l:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladhv;->l:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ladhv;->e:Z

    .line 2
    .line 3
    iget-byte p1, p0, Ladhv;->l:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ladhv;->l:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ladhv;->g:Lahne;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null topBarButtons"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
