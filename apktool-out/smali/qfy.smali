.class public final Lqfy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laiia;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laiia;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfy;->a:Laiia;

    .line 5
    .line 6
    iput p2, p0, Lqfy;->b:I

    .line 7
    .line 8
    iput p3, p0, Lqfy;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lqfy;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lqfx;
    .locals 2

    .line 1
    new-instance v0, Lqfx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, v0, Lqfx;->a:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, v0, Lqfx;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lqfx;->c:Z

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    iput-byte v1, v0, Lqfx;->d:B

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqfy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqfy;

    .line 10
    .line 11
    iget-object v1, p0, Lqfy;->a:Laiia;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lqfy;->a:Laiia;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Lqfy;->a:Laiia;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :goto_0
    iget v1, p0, Lqfy;->b:I

    .line 29
    .line 30
    iget v3, p1, Lqfy;->b:I

    .line 31
    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lqfy;->c:I

    .line 35
    .line 36
    iget v3, p1, Lqfy;->c:I

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p0, p0, Lqfy;->d:Z

    .line 41
    .line 42
    iget-boolean p1, p1, Lqfy;->d:Z

    .line 43
    .line 44
    if-eq p0, p1, :cond_2

    .line 45
    .line 46
    :cond_1
    move v0, v2

    .line 47
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqfy;->a:Laiia;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget v1, p0, Lqfy;->b:I

    .line 12
    .line 13
    iget v2, p0, Lqfy;->c:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget-boolean p0, p0, Lqfy;->d:Z

    .line 17
    .line 18
    if-eq v3, p0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x4d5

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 p0, 0x4cf

    .line 24
    .line 25
    :goto_1
    const v3, 0xf4243

    .line 26
    .line 27
    .line 28
    xor-int/2addr v0, v3

    .line 29
    mul-int/2addr v0, v3

    .line 30
    xor-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v3

    .line 32
    xor-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v3

    .line 34
    xor-int/2addr v0, p0

    .line 35
    return v0
.end method
