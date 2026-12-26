.class public final Luts;
.super Lwxp;
.source "PG"


# instance fields
.field private final G:Z

.field private final a:Lj$/util/Optional;

.field private final b:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lacsr;Laamo;ZZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p4, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    :cond_0
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "video_effects/get_dynamic_creation_asset"

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v5, p3

    .line 12
    move v4, v0

    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    iput-object p5, p0, Luts;->a:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p6, p0, Luts;->b:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object p7, p0, Luts;->c:Lj$/util/Optional;

    .line 22
    .line 23
    move-object/from16 p1, p8

    .line 24
    .line 25
    iput-object p1, p0, Luts;->d:Lj$/util/Optional;

    .line 26
    .line 27
    move-object/from16 p1, p9

    .line 28
    .line 29
    iput-object p1, p0, Luts;->e:Lj$/util/Optional;

    .line 30
    .line 31
    move/from16 p1, p10

    .line 32
    .line 33
    iput-boolean p1, p0, Luts;->G:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Luts;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final aa()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Luts;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwwa;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Laiam;->b:I

    .line 12
    .line 13
    sget-object v0, Laial;->a:Laiaj;

    .line 14
    .line 15
    invoke-interface {v0}, Laiaj;->g()Laiak;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Luts;->e()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lamtq;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Laiak;->i([B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Laiak;->o()Laiai;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Laiai;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "request"

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcj;->au()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p0, "NO_CACHE_KEY_VALUE"

    .line 59
    .line 60
    :goto_0
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lajkr;
    .locals 5

    .line 1
    sget-object v0, Lamtq;->a:Lamtq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luts;->a:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Luts;->b:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Luts;->e:Lj$/util/Optional;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Luox;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v0, v2}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Luts;->c:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v4, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, v1, Luox;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lalsr;

    .line 47
    .line 48
    check-cast v1, Lajkr;

    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Lamtq;

    .line 56
    .line 57
    iput-object v2, v1, Lamtq;->d:Lalsr;

    .line 58
    .line 59
    iget v2, v1, Lamtq;->b:I

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    iput v2, v1, Lamtq;->b:I

    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Luts;->d:Lj$/util/Optional;

    .line 66
    .line 67
    new-instance v1, Luox;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v1, v0, v2}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v4, v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object v1, v1, Luox;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v1, Lajkr;

    .line 88
    .line 89
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v1, Lamtq;

    .line 95
    .line 96
    iget v2, v1, Lamtq;->b:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x20

    .line 99
    .line 100
    iput v2, v1, Lamtq;->b:I

    .line 101
    .line 102
    iput-object p0, v1, Lamtq;->e:Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    return-object v0
.end method
