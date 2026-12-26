.class public final Laavz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:B


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laavz;->a:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laavz;->b:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laavz;->b:B

    .line 9
    .line 10
    return-void
.end method

.method public final b()Lsty;
    .locals 2

    .line 1
    iget-byte v0, p0, Laavz;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lsty;

    .line 7
    .line 8
    iget-boolean p0, p0, Laavz;->a:Z

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lsty;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "Missing required properties: remotePlayback"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laavz;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Laavz;->b:B

    .line 5
    .line 6
    return-void
.end method

.method public final d()Lstv;
    .locals 2

    .line 1
    iget-byte v0, p0, Laavz;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lstv;

    .line 7
    .line 8
    iget-boolean p0, p0, Laavz;->a:Z

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lstv;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "Missing required properties: androidClickableInstreamEnabled"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laavz;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Laavz;->b:B

    .line 5
    .line 6
    return-void
.end method
