.class Ldmr;
.super Ldmw;
.source "PG"


# instance fields
.field protected m:[Laqg;

.field n:Ljava/lang/String;

.field o:I

.field p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldmw;-><init>([B)V

    iput-object v0, p0, Ldmr;->m:[Laqg;

    const/4 v0, 0x0

    iput v0, p0, Ldmr;->o:I

    return-void
.end method

.method public constructor <init>(Ldmr;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldmw;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Ldmr;->m:[Laqg;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ldmr;->o:I

    .line 9
    .line 10
    iget-object v1, p1, Ldmr;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Ldmr;->n:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p1, Ldmr;->p:I

    .line 15
    .line 16
    iput v0, p0, Ldmr;->p:I

    .line 17
    .line 18
    iget-object p1, p1, Ldmr;->m:[Laqg;

    .line 19
    .line 20
    invoke-static {p1}, Lapk;->c([Laqg;)[Laqg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldmr;->m:[Laqg;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPathData()[Laqg;
    .locals 0

    .line 1
    iget-object p0, p0, Ldmr;->m:[Laqg;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldmr;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPathData([Laqg;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldmr;->m:[Laqg;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    array-length v2, v0

    .line 9
    if-ne v2, v1, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    iget-char v6, v5, Laqg;->a:C

    .line 18
    .line 19
    aget-object v7, p1, v4

    .line 20
    .line 21
    iget-char v8, v7, Laqg;->a:C

    .line 22
    .line 23
    if-ne v6, v8, :cond_2

    .line 24
    .line 25
    iget-object v5, v5, Laqg;->b:[F

    .line 26
    .line 27
    array-length v5, v5

    .line 28
    iget-object v6, v7, Laqg;->b:[F

    .line 29
    .line 30
    array-length v6, v6

    .line 31
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Ldmr;->m:[Laqg;

    .line 37
    .line 38
    move v0, v3

    .line 39
    :goto_1
    if-ge v0, v1, :cond_3

    .line 40
    .line 41
    aget-object v2, p0, v0

    .line 42
    .line 43
    aget-object v4, p1, v0

    .line 44
    .line 45
    iget-char v4, v4, Laqg;->a:C

    .line 46
    .line 47
    iput-char v4, v2, Laqg;->a:C

    .line 48
    .line 49
    move v2, v3

    .line 50
    :goto_2
    aget-object v4, p1, v0

    .line 51
    .line 52
    iget-object v4, v4, Laqg;->b:[F

    .line 53
    .line 54
    array-length v5, v4

    .line 55
    if-ge v2, v5, :cond_1

    .line 56
    .line 57
    aget-object v5, p0, v0

    .line 58
    .line 59
    iget-object v5, v5, Laqg;->b:[F

    .line 60
    .line 61
    aget v4, v4, v2

    .line 62
    .line 63
    aput v4, v5, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p1}, Lapk;->c([Laqg;)[Laqg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ldmr;->m:[Laqg;

    .line 76
    .line 77
    :cond_3
    return-void
.end method
