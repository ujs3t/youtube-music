.class public final Lovh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lovg;

.field public final b:Lotn;

.field public final c:Lmlr;

.field public final d:Lmlr;


# direct methods
.method public constructor <init>(Lmlr;Lmlr;Lotn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovh;->c:Lmlr;

    .line 5
    .line 6
    iput-object p2, p0, Lovh;->d:Lmlr;

    .line 7
    .line 8
    iput-object p3, p0, Lovh;->b:Lotn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lovh;->a:Lovg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lovg;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lovh;->a:Lovg;

    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lovh;->a:Lovg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lovg;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lovh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lovh;

    .line 7
    .line 8
    iget-object v0, p1, Lovh;->a:Lovg;

    .line 9
    .line 10
    iget-object v2, p0, Lovh;->a:Lovg;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lovh;->d:Lmlr;

    .line 19
    .line 20
    iget-object v2, p0, Lovh;->d:Lmlr;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lovh;->c:Lmlr;

    .line 29
    .line 30
    iget-object p0, p0, Lovh;->c:Lmlr;

    .line 31
    .line 32
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lovh;->a:Lovg;

    .line 2
    .line 3
    iget-object v1, p0, Lovh;->d:Lmlr;

    .line 4
    .line 5
    iget-object p0, p0, Lovh;->c:Lmlr;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v2, v0

    .line 18
    .line 19
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
