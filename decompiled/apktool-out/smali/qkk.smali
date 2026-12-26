.class public final Lqkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field public final a:Z

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqkk;->c:I

    .line 5
    .line 6
    iput p2, p0, Lqkk;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lqkk;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public static final c()Lqkj;
    .locals 3

    .line 1
    new-instance v0, Lqkj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iput v1, v0, Lqkj;->a:I

    .line 9
    .line 10
    iget-byte v1, v0, Lqkj;->b:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    or-int/2addr v1, v2

    .line 14
    int-to-byte v1, v1

    .line 15
    iput-byte v1, v0, Lqkj;->b:B

    .line 16
    .line 17
    iput v2, v0, Lqkj;->c:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lqkj;->b(Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lqkk;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lqkk;->c:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqkk;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqkk;

    .line 10
    .line 11
    iget v1, p0, Lqkk;->c:I

    .line 12
    .line 13
    iget v3, p1, Lqkk;->c:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lqkk;->b:I

    .line 20
    .line 21
    iget v3, p1, Lqkk;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-boolean p0, p0, Lqkk;->a:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Lqkk;->a:Z

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lqkk;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-boolean v2, p0, Lqkk;->a:Z

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x4d5

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x4cf

    .line 15
    .line 16
    :goto_0
    const v2, 0xf4243

    .line 17
    .line 18
    .line 19
    xor-int/2addr v0, v2

    .line 20
    iget p0, p0, Lqkk;->b:I

    .line 21
    .line 22
    mul-int/2addr v0, v2

    .line 23
    xor-int/2addr v0, p0

    .line 24
    mul-int/2addr v0, v2

    .line 25
    xor-int/2addr v0, v1

    .line 26
    return v0
.end method
