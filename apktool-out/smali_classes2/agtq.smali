.class public final Lagtq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagvh;


# direct methods
.method public constructor <init>(Lagvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagtq;->a:Lagvh;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lagtq;
    .locals 4

    .line 1
    new-instance v0, Lagtq;

    .line 2
    .line 3
    sget-object v1, Lagvh;->a:Lagvh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lagvh;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lagvh;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lagvh;->b:I

    .line 24
    .line 25
    iput-object p0, v2, Lagvh;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lagvh;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lagtq;-><init>(Lagvh;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lagtq;->a:Lagvh;

    .line 2
    .line 3
    iget-object p0, p0, Lagvh;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lagtq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lagtq;->a:Lagvh;

    .line 6
    .line 7
    iget-object p0, p0, Lagvh;->c:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lagtq;

    .line 10
    .line 11
    iget-object p1, p1, Lagtq;->a:Lagvh;

    .line 12
    .line 13
    iget-object p1, p1, Lagvh;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lagtq;->a:Lagvh;

    .line 2
    .line 3
    iget-object p0, p0, Lagvh;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagtq;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const-string p0, "SyncKey[name=%s]"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
