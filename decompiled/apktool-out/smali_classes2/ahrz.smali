.class final Lahrz;
.super Lahth;
.source "PG"


# instance fields
.field final synthetic a:Lahke;


# direct methods
.method public constructor <init>(Lahke;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahrz;->a:Lahke;

    .line 2
    .line 3
    invoke-direct {p0}, Lahth;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lahrz;->a:Lahke;

    .line 2
    .line 3
    invoke-interface {p0}, Lahrw;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lahrx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lahrx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lahrx;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lahrz;->a:Lahke;

    .line 15
    .line 16
    iget-object v0, p1, Lahrx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lahrw;->a(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Lahrx;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lahrz;->a:Lahke;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahke;->e()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lahrx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lahrx;

    .line 6
    .line 7
    iget-object v0, p1, Lahrx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Lahrx;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lahrz;->a:Lahke;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Lahrw;->lo(Ljava/lang/Object;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lahrz;->a:Lahke;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahke;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
