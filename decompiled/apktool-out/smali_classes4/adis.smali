.class public final Ladis;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ladiw;


# direct methods
.method public constructor <init>(Ladiw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladis;->c:Ladiw;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final H(Lcd;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lbp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladis;->c:Ladiw;

    .line 6
    .line 7
    iget-object v0, p0, Ladiw;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ladiw;->h:Lbp;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ladiw;->i:Lbp;

    .line 18
    .line 19
    invoke-virtual {p0}, Ladiw;->i()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ladis;->H(Lcd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lcd;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lbp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ladis;->c:Ladiw;

    .line 6
    .line 7
    iget-object v0, p0, Ladiw;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ladiw;->e:Lafvh;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lafvh;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Ladiw;->g:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lbp;

    .line 24
    .line 25
    instance-of v0, p1, Laezz;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ladiw;->h(Lbp;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final f(Lcd;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lbp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladis;->c:Ladiw;

    .line 6
    .line 7
    iget-object p0, p0, Ladiw;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lcd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ladis;->H(Lcd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final gw(Lcd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ladis;->H(Lcd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
