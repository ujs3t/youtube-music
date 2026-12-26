.class public final Lorc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lord;

.field public b:Ljava/lang/Object;

.field public c:Lahio;

.field public d:B

.field public e:I

.field private f:I

.field private g:Z

.field private h:Lahio;


# direct methods
.method public constructor <init>(Lore;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lore;->b:Lord;

    .line 5
    .line 6
    iput-object v0, p0, Lorc;->a:Lord;

    .line 7
    .line 8
    iget-object v0, p1, Lore;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lorc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lore;->d:Lahio;

    .line 13
    .line 14
    iput-object v0, p0, Lorc;->c:Lahio;

    .line 15
    .line 16
    iget v0, p1, Lore;->e:I

    .line 17
    .line 18
    iput v0, p0, Lorc;->f:I

    .line 19
    .line 20
    iget v0, p1, Lore;->h:I

    .line 21
    .line 22
    iput v0, p0, Lorc;->e:I

    .line 23
    .line 24
    iget-boolean v0, p1, Lore;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lorc;->g:Z

    .line 27
    .line 28
    iget-object p1, p1, Lore;->g:Lahio;

    .line 29
    .line 30
    iput-object p1, p0, Lorc;->h:Lahio;

    .line 31
    .line 32
    const/16 p1, 0xf

    .line 33
    .line 34
    iput-byte p1, p0, Lorc;->d:B

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lore;
    .locals 8

    .line 1
    iget-byte v0, p0, Lorc;->d:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lorc;->e:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lore;

    .line 12
    .line 13
    iget-object v1, p0, Lorc;->a:Lord;

    .line 14
    .line 15
    iget-object v2, p0, Lorc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lorc;->c:Lahio;

    .line 18
    .line 19
    iget v4, p0, Lorc;->f:I

    .line 20
    .line 21
    iget v5, p0, Lorc;->e:I

    .line 22
    .line 23
    iget-boolean v6, p0, Lorc;->g:Z

    .line 24
    .line 25
    iget-object v7, p0, Lorc;->h:Lahio;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Lore;-><init>(Lord;Ljava/lang/Object;Lahio;IIZLahio;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-byte v1, p0, Lorc;->d:B

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, " heightEstimateFactor"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-byte v1, p0, Lorc;->d:B

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, " visibilityMode"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v1, p0, Lorc;->e:I

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    const-string v1, " layoutDirectionMode"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-byte v1, p0, Lorc;->d:B

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x4

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, " enableLayoutRootMaxDimensionsUpdate"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-byte p0, p0, Lorc;->d:B

    .line 79
    .line 80
    and-int/lit8 p0, p0, 0x8

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    const-string p0, " enableFoldingInfoFoldBounds"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Missing required properties:"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorc;->g:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lorc;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lorc;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorc;->f:I

    .line 2
    .line 3
    iget-byte p1, p0, Lorc;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lorc;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lahio;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lgqk;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorc;->h:Lahio;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
