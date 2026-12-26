.class public final Lqmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lnsm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILnsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqmf;->b:I

    .line 5
    .line 6
    iput p2, p0, Lqmf;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lqmf;->c:Lnsm;

    .line 9
    .line 10
    return-void
.end method

.method public static final c()Lwku;
    .locals 3

    .line 1
    new-instance v0, Lwku;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iput v1, v0, Lwku;->b:I

    .line 9
    .line 10
    iget-byte v1, v0, Lwku;->c:B

    .line 11
    .line 12
    or-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    iput-byte v2, v0, Lwku;->c:B

    .line 16
    .line 17
    new-instance v2, Lnsm;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lwku;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, v0, Lwku;->a:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x7

    .line 28
    .line 29
    int-to-byte v1, v1

    .line 30
    iput-byte v1, v0, Lwku;->c:B

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lqmf;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lqmf;->b:I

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
    instance-of v1, p1, Lqmf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqmf;

    .line 10
    .line 11
    iget v1, p0, Lqmf;->b:I

    .line 12
    .line 13
    iget v3, p1, Lqmf;->b:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lqmf;->a:I

    .line 20
    .line 21
    iget v3, p1, Lqmf;->a:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lqmf;->c:Lnsm;

    .line 26
    .line 27
    iget-object p1, p1, Lqmf;->c:Lnsm;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnsm;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    move v0, v2

    .line 39
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lqmf;->b:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqmf;->c:Lnsm;

    .line 7
    .line 8
    const v2, 0xf4243

    .line 9
    .line 10
    .line 11
    xor-int/2addr v0, v2

    .line 12
    mul-int/2addr v0, v2

    .line 13
    iget p0, p0, Lqmf;->a:I

    .line 14
    .line 15
    xor-int/2addr v0, p0

    .line 16
    mul-int/2addr v0, v2

    .line 17
    invoke-virtual {v1}, Lnsm;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/2addr v0, p0

    .line 22
    mul-int/2addr v0, v2

    .line 23
    xor-int/lit16 v0, v0, 0x4d5

    .line 24
    .line 25
    mul-int/2addr v0, v2

    .line 26
    xor-int/lit16 v0, v0, 0x4d5

    .line 27
    .line 28
    return v0
.end method
