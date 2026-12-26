.class public final Lqkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;


# instance fields
.field private final a:J

.field private final b:Lahnz;

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IJLahnz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lqkt;->c:I

    .line 6
    .line 7
    iput-wide p2, p0, Lqkt;->a:J

    .line 8
    .line 9
    iput-object p4, p0, Lqkt;->b:Lahnz;

    .line 10
    .line 11
    return-void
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
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lqkt;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lqkt;

    .line 10
    .line 11
    iget v1, p0, Lqkt;->c:I

    .line 12
    .line 13
    iget v3, p1, Lqkt;->c:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-wide v3, p0, Lqkt;->a:J

    .line 20
    .line 21
    iget-wide v5, p1, Lqkt;->a:J

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lqkt;->b:Lahnz;

    .line 28
    .line 29
    iget-object p1, p1, Lqkt;->b:Lahnz;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lahnz;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lqkt;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqkt;->b:Lahnz;

    .line 7
    .line 8
    check-cast v1, Lahss;

    .line 9
    .line 10
    iget v1, v1, Lahss;->c:I

    .line 11
    .line 12
    iget-wide v2, p0, Lqkt;->a:J

    .line 13
    .line 14
    const/16 p0, 0x20

    .line 15
    .line 16
    ushr-long v4, v2, p0

    .line 17
    .line 18
    xor-long/2addr v4, v2

    .line 19
    const p0, 0xf4243

    .line 20
    .line 21
    .line 22
    xor-int/2addr v0, p0

    .line 23
    mul-int/2addr v0, p0

    .line 24
    long-to-int v2, v4

    .line 25
    xor-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, p0

    .line 27
    xor-int/2addr v0, v1

    .line 28
    return v0
.end method
