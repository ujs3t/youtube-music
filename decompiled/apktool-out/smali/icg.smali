.class public final Licg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxk;


# static fields
.field public static final synthetic c:I

.field private static final d:Lahnj;

.field private static final e:Lahnj;


# instance fields
.field public a:Lxux;

.field public b:Z

.field private final f:Lxuz;

.field private final g:Labxl;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lacoj;->a:Lacoj;

    .line 8
    .line 9
    sget-object v3, Lanob;->c:Lanob;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lacoj;->b:Lacoj;

    .line 15
    .line 16
    sget-object v3, Lanob;->d:Lanob;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lacoj;->c:Lacoj;

    .line 22
    .line 23
    sget-object v3, Lanob;->f:Lanob;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lacoj;->d:Lacoj;

    .line 29
    .line 30
    sget-object v3, Lanob;->f:Lanob;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lacoj;->e:Lacoj;

    .line 36
    .line 37
    sget-object v3, Lanob;->e:Lanob;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lahnh;->d(Z)Lahnj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Licg;->d:Lahnj;

    .line 48
    .line 49
    new-instance v0, Lahnh;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lacoj;->a:Lacoj;

    .line 55
    .line 56
    sget-object v3, Lanob;->c:Lanob;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lacoj;->b:Lacoj;

    .line 62
    .line 63
    sget-object v3, Lanob;->d:Lanob;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lacoj;->c:Lacoj;

    .line 69
    .line 70
    sget-object v3, Lanob;->f:Lanob;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lacoj;->d:Lacoj;

    .line 76
    .line 77
    sget-object v3, Lanob;->f:Lanob;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lacoj;->e:Lacoj;

    .line 83
    .line 84
    sget-object v3, Lanob;->e:Lanob;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lacoj;->f:Lacoj;

    .line 90
    .line 91
    sget-object v3, Lanob;->e:Lanob;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lahnh;->d(Z)Lahnj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Licg;->e:Lahnj;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Lxuz;Lacqg;Labxl;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Licg;->f:Lxuz;

    .line 5
    .line 6
    iput-object p3, p0, Licg;->g:Labxl;

    .line 7
    .line 8
    iput-object p4, p0, Licg;->h:Lwiy;

    .line 9
    .line 10
    invoke-interface {p2}, Lacqg;->D()Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lhbx;

    .line 15
    .line 16
    const/16 p4, 0xd

    .line 17
    .line 18
    invoke-direct {p2, p4}, Lhbx;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Libt;

    .line 26
    .line 27
    const/4 p4, 0x2

    .line 28
    invoke-direct {p2, p0, p4}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Libu;

    .line 32
    .line 33
    invoke-direct {v0, p4}, Libu;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, p0}, Labxl;->e(Labxk;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static a(Lxuz;Lanob;)Lxux;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-interface {p0, v0}, Lxuz;->n(I)Lxux;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object v0, Lannd;->a:Lannd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v1, Lannd;

    .line 18
    .line 19
    iget v2, v1, Lannd;->b:I

    .line 20
    .line 21
    or-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    iput v2, v1, Lannd;->b:I

    .line 24
    .line 25
    const-string v2, "warm"

    .line 26
    .line 27
    iput-object v2, v1, Lannd;->k:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lannf;->a:Lannf;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Lannf;

    .line 41
    .line 42
    iget p1, p1, Lanob;->o:I

    .line 43
    .line 44
    iput p1, v2, Lannf;->e:I

    .line 45
    .line 46
    iget p1, v2, Lannf;->b:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x8

    .line 49
    .line 50
    iput p1, v2, Lannf;->b:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lannf;

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Lannd;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Lannd;->O:Lannf;

    .line 69
    .line 70
    iget p1, v1, Lannd;->d:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x8

    .line 73
    .line 74
    iput p1, v1, Lannd;->d:I

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lannd;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static d(Lxux;Lanob;)V
    .locals 3

    .line 1
    sget-object v0, Lannd;->a:Lannd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lannd;

    .line 13
    .line 14
    iget v2, v1, Lannd;->b:I

    .line 15
    .line 16
    or-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    iput v2, v1, Lannd;->b:I

    .line 19
    .line 20
    const-string v2, "warm"

    .line 21
    .line 22
    iput-object v2, v1, Lannd;->k:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lannf;->a:Lannf;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lannf;

    .line 36
    .line 37
    iget p1, p1, Lanob;->o:I

    .line 38
    .line 39
    iput p1, v2, Lannf;->e:I

    .line 40
    .line 41
    iget p1, v2, Lannf;->b:I

    .line 42
    .line 43
    or-int/lit8 p1, p1, 0x8

    .line 44
    .line 45
    iput p1, v2, Lannf;->b:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lannf;

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v1, Lannd;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, v1, Lannd;->O:Lannf;

    .line 64
    .line 65
    iget p1, v1, Lannd;->d:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x8

    .line 68
    .line 69
    iput p1, v1, Lannd;->d:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lannd;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static e(Lxuz;Lwiy;Lacoj;)Lxux;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const-wide/32 v1, 0x2b88924

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Licg;->e:Lahnj;

    .line 13
    .line 14
    sget-object v0, Lanob;->a:Lanob;

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lanob;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Licg;->d:Lahnj;

    .line 24
    .line 25
    sget-object v0, Lanob;->a:Lanob;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lanob;

    .line 32
    .line 33
    :goto_0
    invoke-static {p0, p1}, Licg;->a(Lxuz;Lanob;)Lxux;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final c(Lacoj;Lachx;Ljava/util/Map;)Lacok;
    .locals 2

    .line 1
    iget-object v0, p0, Licg;->f:Lxuz;

    .line 2
    .line 3
    invoke-static {}, Lacib;->a()Lacia;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Licg;->h:Lwiy;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Licg;->e(Lxuz;Lwiy;Lacoj;)Lxux;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, v1, Lacia;->a:Lxux;

    .line 14
    .line 15
    invoke-virtual {v1}, Lacia;->a()Lacib;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lacok;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p0, p3}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final hV(Labxj;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Licg;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Labxj;->b:Labxj;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Labxj;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Licg;->a:Lxux;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Licg;->g:Labxl;

    .line 18
    .line 19
    invoke-interface {p1}, Labxl;->a()Lxsv;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Licg;->b:Z

    .line 27
    .line 28
    iget-object p0, p0, Licg;->a:Lxux;

    .line 29
    .line 30
    invoke-interface {p1}, Lxsv;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Lxux;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
