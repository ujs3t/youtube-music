.class public final Lqlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field public final a:Lahhs;

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqlz;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lqlz;->a:Lahhs;

    .line 7
    .line 8
    return-void
.end method

.method public static final c()Lqly;
    .locals 3

    .line 1
    new-instance v0, Lqly;

    .line 2
    .line 3
    invoke-direct {v0}, Lqly;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-byte v1, v0, Lqly;->b:B

    .line 8
    .line 9
    sget-object v2, Lahgb;->a:Lahgb;

    .line 10
    .line 11
    iput-object v2, v0, Lqly;->a:Lahhs;

    .line 12
    .line 13
    iput v1, v0, Lqly;->c:I

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget p0, p0, Lqlz;->b:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqlz;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqlz;

    .line 10
    .line 11
    iget v1, p0, Lqlz;->b:I

    .line 12
    .line 13
    iget v3, p1, Lqlz;->b:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lqlz;->a:Lahhs;

    .line 20
    .line 21
    iget-object p1, p1, Lqlz;->a:Lahhs;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget p0, p0, Lqlz;->b:I

    .line 2
    .line 3
    invoke-static {p0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    const v0, 0xf4243

    .line 7
    .line 8
    .line 9
    xor-int/2addr p0, v0

    .line 10
    mul-int/2addr p0, v0

    .line 11
    xor-int/lit16 p0, p0, 0x4d5

    .line 12
    .line 13
    mul-int/2addr p0, v0

    .line 14
    const v1, 0x79a31aac

    .line 15
    .line 16
    .line 17
    xor-int/2addr p0, v1

    .line 18
    mul-int/2addr p0, v0

    .line 19
    return p0
.end method
