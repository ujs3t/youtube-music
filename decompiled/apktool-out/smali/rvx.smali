.class public final Lrvx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lapgc;

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lapgc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvx;->a:Lapgc;

    .line 5
    .line 6
    iput p2, p0, Lrvx;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lrvw;
    .locals 2

    .line 1
    new-instance v0, Lrvw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lapgc;->a:Lapgc;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrvw;->b(Lapgc;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Lrvw;->a:I

    .line 13
    .line 14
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
    instance-of v1, p1, Lrvx;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lrvx;

    .line 10
    .line 11
    iget-object v1, p0, Lrvx;->a:Lapgc;

    .line 12
    .line 13
    iget-object v3, p1, Lrvx;->a:Lapgc;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lapgc;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lrvx;->b:I

    .line 22
    .line 23
    iget p1, p1, Lrvx;->b:I

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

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
    iget-object v0, p0, Lrvx;->a:Lapgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapgc;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget p0, p0, Lrvx;->b:I

    .line 12
    .line 13
    invoke-static {p0}, La;->ck(I)V

    .line 14
    .line 15
    .line 16
    mul-int/2addr v0, v1

    .line 17
    xor-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lrvx;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lrvx;->a:Lapgc;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "null"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "WIFI"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v0, "CELLULAR"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string v0, "OTHER"

    .line 28
    .line 29
    :goto_0
    const-string v1, "NetworkSignalsResult{effectiveConnectionType="

    .line 30
    .line 31
    const-string v2, ", networkTransportType="

    .line 32
    .line 33
    const/16 v3, 0x7d

    .line 34
    .line 35
    invoke-static {v3, v0, p0, v1, v2}, La;->cT(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
