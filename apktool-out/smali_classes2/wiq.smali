.class public final Lwiq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[J

.field public final b:I


# direct methods
.method public constructor <init>([JI)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwiq;->a:[J

    .line 8
    .line 9
    iput p2, p0, Lwiq;->b:I

    .line 10
    .line 11
    array-length p0, p1

    .line 12
    shl-int/lit8 p0, p0, 0x6

    .line 13
    .line 14
    if-gt p2, p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "size ("

    .line 18
    .line 19
    const-string v0, ") must be in 0.."

    .line 20
    .line 21
    invoke-static {p0, p2, p1, v0}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lwiq;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    ushr-int/lit8 v0, p1, 0x6

    .line 7
    .line 8
    iget-object p0, p0, Lwiq;->a:[J

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x3f

    .line 11
    .line 12
    aget-wide v2, p0, v0

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    shl-long/2addr v4, p1

    .line 17
    and-long/2addr v2, v4

    .line 18
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    cmp-long p0, v2, p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lwiq;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lwiq;->b:I

    .line 10
    .line 11
    check-cast p1, Lwiq;

    .line 12
    .line 13
    iget v3, p1, Lwiq;->b:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lwiq;->a:[J

    .line 18
    .line 19
    iget-object p1, p1, Lwiq;->a:[J

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v2

    .line 28
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwiq;->a:[J

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lwiq;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method
