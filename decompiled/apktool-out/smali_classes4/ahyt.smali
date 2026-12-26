.class final Lahyt;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lahyu;


# direct methods
.method public constructor <init>(Lahyu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahyt;->a:Lahyu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lahzm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lahzm;

    .line 7
    .line 8
    iget-object p0, p0, Lahyt;->a:Lahyu;

    .line 9
    .line 10
    iget-object v0, p1, Lahzm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lahyu;->d()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lahyu;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p1, Lahzm;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lahzn;

    .line 2
    .line 3
    iget-object p0, p0, Lahyt;->a:Lahyu;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lahzn;-><init>(Lahyy;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-object p0, p0, Lahyt;->a:Lahyu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahyu;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Laiql;->ab(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
