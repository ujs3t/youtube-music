.class public final Lqjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Lahhs;

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IFILahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqjb;->d:I

    .line 5
    .line 6
    iput p2, p0, Lqjb;->a:F

    .line 7
    .line 8
    iput p3, p0, Lqjb;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lqjb;->c:Lahhs;

    .line 11
    .line 12
    return-void
.end method

.method public static final c()Lqja;
    .locals 2

    .line 1
    new-instance v0, Lqja;

    .line 2
    .line 3
    invoke-direct {v0}, Lqja;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqja;->b(F)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Lqja;->c:I

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    iput v1, v0, Lqja;->a:I

    .line 17
    .line 18
    iget-byte v1, v0, Lqja;->b:B

    .line 19
    .line 20
    or-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    iput-byte v1, v0, Lqja;->b:B

    .line 24
    .line 25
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
    iget p0, p0, Lqjb;->d:I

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
    instance-of v1, p1, Lqjb;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqjb;

    .line 10
    .line 11
    iget v1, p0, Lqjb;->d:I

    .line 12
    .line 13
    iget v3, p1, Lqjb;->d:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lqjb;->a:F

    .line 20
    .line 21
    iget v3, p1, Lqjb;->a:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    iget v1, p0, Lqjb;->b:I

    .line 34
    .line 35
    iget v3, p1, Lqjb;->b:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lqjb;->c:Lahhs;

    .line 40
    .line 41
    iget-object p1, p1, Lqjb;->c:Lahhs;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lqjb;->d:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lqjb;->a:F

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
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    mul-int/2addr v0, v2

    .line 19
    iget p0, p0, Lqjb;->b:I

    .line 20
    .line 21
    xor-int/2addr v0, p0

    .line 22
    const p0, -0x2aff6277

    .line 23
    .line 24
    .line 25
    mul-int/2addr v0, p0

    .line 26
    const p0, 0x79a31aac

    .line 27
    .line 28
    .line 29
    xor-int/2addr v0, p0

    .line 30
    return v0
.end method
