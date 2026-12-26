.class final Loxv;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Loxx;


# direct methods
.method public constructor <init>(Loxx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loxv;->c:Loxx;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loxv;->c:Loxx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loxx;->K(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loxx;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Loxv;->c:Loxx;

    .line 2
    .line 3
    iget v0, p0, Loxx;->c:I

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Loxx;->d:I

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    if-lez p2, :cond_1

    .line 12
    .line 13
    if-gt p1, v1, :cond_1

    .line 14
    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    add-int/2addr v0, p2

    .line 18
    iput v0, p0, Loxx;->c:I

    .line 19
    .line 20
    add-int/2addr v1, p2

    .line 21
    iput v1, p0, Loxx;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Loxx;->H()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Loxx;->L()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final C(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Loxv;->c:Loxx;

    .line 2
    .line 3
    iget v0, p0, Loxx;->c:I

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Loxx;->d:I

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    if-lez p2, :cond_1

    .line 12
    .line 13
    if-gt p1, v1, :cond_1

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    if-gt p1, v0, :cond_0

    .line 17
    .line 18
    sub-int/2addr v0, p2

    .line 19
    iput v0, p0, Loxx;->c:I

    .line 20
    .line 21
    sub-int/2addr v1, p2

    .line 22
    iput v1, p0, Loxx;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Loxx;->H()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Loxx;->L()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Loxv;->c:Loxx;

    .line 2
    .line 3
    iget v0, p0, Loxx;->c:I

    .line 4
    .line 5
    if-ltz v0, :cond_4

    .line 6
    .line 7
    iget v1, p0, Loxx;->d:I

    .line 8
    .line 9
    if-ltz v1, :cond_4

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 12
    .line 13
    if-gt v2, v0, :cond_1

    .line 14
    .line 15
    if-lt p2, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Loxx;->c:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iput v1, p0, Loxx;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    if-le p2, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Loxx;->H()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-le p1, v1, :cond_3

    .line 35
    .line 36
    if-gt p2, v1, :cond_4

    .line 37
    .line 38
    if-gt p2, v0, :cond_2

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, Loxx;->c:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Loxx;->d:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Loxx;->H()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Loxx;->H()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    invoke-virtual {p0}, Loxx;->L()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-object p0, p0, Loxv;->c:Loxx;

    .line 2
    .line 3
    invoke-virtual {p0}, Loxx;->H()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loxx;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Loxv;->c:Loxx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loxx;->K(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loxx;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
