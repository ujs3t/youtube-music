.class public final Lcwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:[B

.field public c:I

.field private final d:I

.field private e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcwu;->d:I

    .line 5
    .line 6
    const/16 p1, 0x83

    .line 7
    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lcwu;->b:[B

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-byte v0, p1, p0

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcwu;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sub-int/2addr p3, p2

    .line 6
    iget-object v0, p0, Lcwu;->b:[B

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    iget v2, p0, Lcwu;->c:I

    .line 10
    .line 11
    add-int/2addr v2, p3

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcwu;->b:[B

    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lcwu;->c:I

    .line 23
    .line 24
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcwu;->c:I

    .line 28
    .line 29
    add-int/2addr p1, p3

    .line 30
    iput p1, p0, Lcwu;->c:I

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcwu;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcwu;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcwu;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcwu;->d:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    iput-boolean v1, p0, Lcwu;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iput p1, p0, Lcwu;->c:I

    .line 20
    .line 21
    iput-boolean v2, p0, Lcwu;->a:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcwu;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcwu;->c:I

    .line 7
    .line 8
    sub-int/2addr v0, p1

    .line 9
    iput v0, p0, Lcwu;->c:I

    .line 10
    .line 11
    iput-boolean v1, p0, Lcwu;->e:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcwu;->a:Z

    .line 15
    .line 16
    :cond_0
    return v1
.end method
