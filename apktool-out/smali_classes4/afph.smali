.class public final Lafph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafpn;


# instance fields
.field public final a:Lxvh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxvh;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafph;->a:Lxvh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lafpf;)Lafpi;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvrn;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v1, v2}, Lvrn;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lafpg;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, p0, v3}, Lafpg;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lafpi;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2, p1}, Lafpi;-><init>(Ljava/lang/String;Laxpa;Laxpa;Lafpf;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final b(Lafpf;)Lafpi;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafph;->a(Lafpf;)Lafpi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lafpi;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Lafpf;)Lafpi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lafdp;->v(Lafpn;Lafpf;)Lafpi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lafpf;Ljava/lang/Long;)Lafpi;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvrn;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, v1}, Lvrn;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lafpg;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lafpg;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lafpi;

    .line 25
    .line 26
    invoke-direct {p0, p2, v0, v1, p1}, Lafpi;-><init>(Ljava/lang/String;Laxpa;Laxpa;Lafpf;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lahio;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapfm;->a:Lapfm;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Latln;->bb(Ljava/lang/String;Lajkr;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x14739

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Latln;->bc(ILajkr;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Latln;->ba(Lajkr;)Lapfm;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x1a

    .line 28
    .line 29
    const/16 v0, 0xbb

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lafdp;->z(ILajjv;Lapfm;Lalac;II)Lafpf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcfc;

    .line 38
    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Lafpj;Lafpi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;Lafpf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;Lapfm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Long;)Lafpi;
    .locals 7

    .line 1
    const/4 v4, 0x3

    .line 2
    const/16 v5, 0xe

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lafdp;->z(ILajjv;Lapfm;Lalac;II)Lafpf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x1ffb

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v6}, Lafpf;->b(Lafpf;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)Lafpf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lafph;->a(Lafpf;)Lafpi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
