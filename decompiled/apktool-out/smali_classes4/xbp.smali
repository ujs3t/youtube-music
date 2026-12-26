.class public final Lxbp;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "comment/update_comment"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Lxbp;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Lxbp;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lxbp;->c:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v0}, Lwwa;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamrz;->a:Lamrz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxbp;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamrz;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lamrz;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    iput v3, v2, Lamrz;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lamrz;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lxbp;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v2, Lamrz;

    .line 37
    .line 38
    iget v3, v2, Lamrz;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    iput v3, v2, Lamrz;->b:I

    .line 43
    .line 44
    iput-object v1, v2, Lamrz;->e:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lxbp;->c:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lxbp;->c:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v1, Lamrz;

    .line 68
    .line 69
    iget v2, v1, Lamrz;->b:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x8

    .line 72
    .line 73
    iput v2, v1, Lamrz;->b:I

    .line 74
    .line 75
    iput-object p0, v1, Lamrz;->f:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxbp;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
