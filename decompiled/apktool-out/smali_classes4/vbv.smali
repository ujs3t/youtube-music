.class public final Lvbv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahkl;

.field public b:Lahne;

.field public c:Lj$/util/Optional;

.field public d:Lahnj;

.field public e:Lahnj;

.field private final f:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbv;->f:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Lahmo;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lahmo;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvbv;->a:Lahkl;

    .line 14
    .line 15
    sget-object p1, Lahsj;->a:Lahne;

    .line 16
    .line 17
    iput-object p1, p0, Lvbv;->b:Lahne;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lvbv;->c:Lj$/util/Optional;

    .line 24
    .line 25
    sget-object p1, Lahso;->b:Lahnj;

    .line 26
    .line 27
    iput-object p1, p0, Lvbv;->d:Lahnj;

    .line 28
    .line 29
    iput-object p1, p0, Lvbv;->e:Lahnj;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lvbv;->f:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Lavmk;)Lras;
    .locals 0

    .line 1
    iget-object p0, p0, Lvbv;->e:Lahnj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lras;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(J)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lvbv;->a:Lahkl;

    .line 2
    .line 3
    invoke-interface {p0}, Lahkl;->ll()Lahkl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/UUID;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d(JLjava/util/UUID;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvbv;->a:Lahkl;

    .line 2
    .line 3
    invoke-interface {p0, p3}, Lahkl;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "Registering ID pair for existing media composition ID."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lahkl;->containsValue(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    xor-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    const-string v0, "Registering ID pair for existing editor ID."

    .line 25
    .line 26
    invoke-static {p2, v0}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Lahmo;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(JLjava/util/function/Function;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvbv;->d:Lahnj;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvcx;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lvcx;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p1, p2, v2, v2}, Lvcx;-><init>(JLjava/lang/Float;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p3, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lvcx;

    .line 26
    .line 27
    iget-object p2, p0, Lvbv;->d:Lahnj;

    .line 28
    .line 29
    invoke-static {p2, v1, p1}, Laayo;->cO(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lvbv;->d:Lahnj;

    .line 34
    .line 35
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvbv;->a:Lahkl;

    .line 2
    .line 3
    invoke-interface {p0}, Lahkl;->ll()Lahkl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lahkl;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/UUID;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    return-void
.end method
