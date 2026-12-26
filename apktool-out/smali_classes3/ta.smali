.class public final Lta;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [B

    .line 26
    .line 27
    const-string v3, "cert at index "

    .line 28
    .line 29
    const-string v4, " cannot be null"

    .line 30
    .line 31
    invoke-static {v1, v3, v4}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Laug;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v0, [[B

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, [[B

    .line 48
    .line 49
    new-instance v0, Lvb;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p1, v1, p2}, Lvb;-><init>(Ljava/lang/String;[B[[B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lta;->a:Lvb;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "multiSignerSha256Certificates cannot be empty"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvb;

    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 68
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p1, p2, v1}, Lvb;-><init>(Ljava/lang/String;[B[[B)V

    iput-object v0, p0, Lta;->a:Lvb;

    return-void
.end method

.method public constructor <init>(Lvb;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lta;->a:Lvb;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lta;->a:Lvb;

    .line 2
    .line 3
    iget-object p0, p0, Lvb;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lta;->a:Lvb;

    .line 2
    .line 3
    iget-object p0, p0, Lvb;->b:[B

    .line 4
    .line 5
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lta;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lta;

    .line 12
    .line 13
    iget-object p0, p0, Lta;->a:Lvb;

    .line 14
    .line 15
    iget-object p1, p1, Lta;->a:Lvb;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvb;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lta;->a:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
