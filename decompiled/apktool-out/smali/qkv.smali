.class public final Lqkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field public final a:Lahhs;

.field public final b:Z

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILahhs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqkv;->d:I

    .line 5
    .line 6
    iput p2, p0, Lqkv;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lqkv;->a:Lahhs;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqkv;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public static c()Lqku;
    .locals 2

    .line 1
    new-instance v0, Lqku;

    .line 2
    .line 3
    invoke-direct {v0}, Lqku;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lqku;->a:I

    .line 8
    .line 9
    sget-object v1, Lahgb;->a:Lahgb;

    .line 10
    .line 11
    iput-object v1, v0, Lqku;->b:Lahhs;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lqku;->c:Z

    .line 15
    .line 16
    iput v1, v0, Lqku;->e:I

    .line 17
    .line 18
    const/16 v1, 0x3f

    .line 19
    .line 20
    iput-byte v1, v0, Lqku;->d:B

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lqkv;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Lqkv;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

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
    instance-of v1, p1, Lqkv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqkv;

    .line 10
    .line 11
    iget v1, p0, Lqkv;->d:I

    .line 12
    .line 13
    iget v3, p1, Lqkv;->d:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lqkv;->c:I

    .line 20
    .line 21
    iget v3, p1, Lqkv;->c:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lqkv;->a:Lahhs;

    .line 26
    .line 27
    iget-object v3, p1, Lqkv;->a:Lahhs;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean p0, p0, Lqkv;->b:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lqkv;->b:Z

    .line 38
    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_1
    move v0, v2

    .line 45
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lqkv;->d:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-boolean v2, p0, Lqkv;->b:Z

    .line 8
    .line 9
    const/16 v3, 0x4d5

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x4cf

    .line 16
    .line 17
    :goto_0
    const v2, 0xf4243

    .line 18
    .line 19
    .line 20
    xor-int/2addr v0, v2

    .line 21
    iget p0, p0, Lqkv;->c:I

    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    xor-int/2addr v0, p0

    .line 25
    mul-int/2addr v0, v2

    .line 26
    const p0, 0x79a31aac

    .line 27
    .line 28
    .line 29
    xor-int/2addr v0, p0

    .line 30
    mul-int/2addr v0, v2

    .line 31
    xor-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v2

    .line 33
    xor-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v2

    .line 35
    xor-int/2addr v0, v1

    .line 36
    mul-int/2addr v0, v2

    .line 37
    xor-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    xor-int/2addr v0, v3

    .line 40
    return v0
.end method
