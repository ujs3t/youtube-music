.class public final Lacba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacaz;


# static fields
.field private static final c:[Lashe;


# instance fields
.field public final a:Lacqd;

.field public b:Lwvb;

.field private final d:Libk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lashe;

    .line 3
    .line 4
    sput-object v0, Lacba;->c:[Lashe;

    .line 5
    .line 6
    const-string v0, "auto_speed_state_entity_key"

    .line 7
    .line 8
    const/16 v1, 0x133

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string v0, "has_auto_speed_cue_range_set_key"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lacqd;Libk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacba;->a:Lacqd;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lacba;->d:Libk;

    .line 13
    .line 14
    iget-object p1, p2, Libk;->d:Liay;

    .line 15
    .line 16
    new-instance v0, Libj;

    .line 17
    .line 18
    invoke-direct {v0, p2, p0}, Libj;-><init>(Libk;Lacaz;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Liay;->m:Lacaz;

    .line 22
    .line 23
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lacba;->d:Libk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Libk;->c(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lacba;->c:[Lashe;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Libk;->a([Lashe;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Labsh;)V
    .locals 3

    .line 1
    iget-object v0, p1, Labsh;->b:Lwvb;

    .line 2
    .line 3
    iput-object v0, p0, Lacba;->b:Lwvb;

    .line 4
    .line 5
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 6
    .line 7
    invoke-virtual {p1}, Lacip;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lacba;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacba;->d:Libk;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Libk;->b(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Lacip;->i:Lacip;

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Labqf;->a(Lwvb;)[Lashe;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lacba;->a:Lacqd;

    .line 31
    .line 32
    invoke-virtual {v1}, Lacqd;->a()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, p1, v2}, Lacba;->b([Lashe;F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacba;->d:Libk;

    .line 40
    .line 41
    invoke-interface {v0}, Lwvb;->f()Lwuq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lwuq;->d:Lapvh;

    .line 46
    .line 47
    iget-object p1, p1, Lapvh;->s:Lashf;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lashf;->a:Lashf;

    .line 52
    .line 53
    :cond_1
    iget-boolean p1, p1, Lashf;->d:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Libk;->b:Z

    .line 56
    .line 57
    invoke-virtual {v1}, Lacqd;->U()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Libk;->b(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final b([Lashe;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacba;->a:Lacqd;

    .line 2
    .line 3
    iget-object v1, p0, Lacba;->d:Libk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lacqd;->ad()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Libk;->c(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    array-length v0, p1

    .line 16
    if-ge p0, v0, :cond_0

    .line 17
    .line 18
    aget-object v0, p1, p0

    .line 19
    .line 20
    iget v0, v0, Lashe;->d:F

    .line 21
    .line 22
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, -0x1

    .line 32
    :cond_1
    invoke-virtual {v1, p1, p0}, Libk;->a([Lashe;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lacba;->d()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public final c(Lacqg;)[Lawog;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Ladtb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1}, Lacqg;->b()Lwir;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide/32 v3, 0x20000

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Laboy;->J(Lwir;J)Lawnd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v1, Lawmz;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lacrn;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v2, v5}, Lacrn;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lacad;

    .line 40
    .line 41
    const/16 v6, 0xc

    .line 42
    .line 43
    invoke-direct {v2, p0, v6}, Lacad;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Labpj;

    .line 47
    .line 48
    const-string v7, "PRSP"

    .line 49
    .line 50
    invoke-direct {v6, v2, v7, v5}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Labyh;

    .line 54
    .line 55
    const/4 v7, 0x6

    .line 56
    invoke-direct {v2, v7}, Labyh;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lwju;

    .line 67
    .line 68
    const/16 v2, 0x11

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lwju;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Labpb;

    .line 74
    .line 75
    const/16 v6, 0xe

    .line 76
    .line 77
    invoke-direct {v2, v6}, Labpb;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1, v2}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p1}, Lacqg;->b()Lwir;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v3, v4}, Laboy;->J(Lwir;J)Lawnd;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lacrn;

    .line 97
    .line 98
    invoke-direct {v1, v5}, Lacrn;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Lacad;

    .line 106
    .line 107
    const/16 v2, 0xd

    .line 108
    .line 109
    invoke-direct {v1, p0, v2}, Lacad;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Labyh;

    .line 113
    .line 114
    invoke-direct {p0, v7}, Labyh;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    new-array p0, p0, [Lawog;

    .line 126
    .line 127
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, [Lawog;

    .line 132
    .line 133
    return-object p0
.end method

.method public handlePlaybackRateChangedEvent(Labqf;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Labqf;->b:[Lashe;

    .line 2
    .line 3
    iget p1, p1, Labqf;->c:F

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lacba;->b([Lashe;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleVideoStageEvent(Labsh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const-string v0, "PRSP"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laboy;->c(Labsh;Ljava/lang/String;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lacba;->a(Labsh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method
