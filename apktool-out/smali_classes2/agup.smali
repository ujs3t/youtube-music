.class public final Lagup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagvi;

.field public final b:Lagtq;

.field public final c:Laghq;


# direct methods
.method public constructor <init>(Lagvi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagup;->a:Lagvi;

    .line 5
    .line 6
    iget-object v0, p1, Lagvi;->c:Lagvh;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lagvh;->a:Lagvh;

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lagtq;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lagtq;-><init>(Lagvh;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lagup;->b:Lagtq;

    .line 18
    .line 19
    iget v0, p1, Lagvi;->b:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget p1, p1, Lagvi;->d:I

    .line 26
    .line 27
    invoke-static {p1}, Laghq;->a(I)Laghq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-object p1, p0, Lagup;->c:Laghq;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lagup;->c:Laghq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lagup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lagup;

    .line 7
    .line 8
    iget-object v0, p0, Lagup;->b:Lagtq;

    .line 9
    .line 10
    iget-object v2, p1, Lagup;->b:Lagtq;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lagtq;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lagup;->c:Laghq;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lagup;->c:Laghq;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p1, Lagup;->c:Laghq;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lagup;->b:Lagtq;

    .line 2
    .line 3
    iget-object p0, p0, Lagup;->c:Laghq;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
