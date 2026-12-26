.class public final Laakg;
.super Laajb;
.source "PG"


# static fields
.field public static final a:Laakg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laakg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laakg;->a:Laakg;

    .line 7
    .line 8
    return-void
.end method

.method private static final i(Lalok;Laien;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Laien;
    .locals 3

    .line 1
    invoke-virtual {p1}, Laien;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lalok;->y:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laloj;

    .line 22
    .line 23
    iget v1, v0, Laloj;->c:I

    .line 24
    .line 25
    invoke-static {v1}, Lalol;->a(I)Lalol;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lalol;->a:Lalol;

    .line 32
    .line 33
    :cond_0
    invoke-static {v1}, Laalp;->a(Lalol;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    array-length v2, p1

    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {p3, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/ToIntFunction;Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    aput v0, p1, v1

    .line 51
    .line 52
    :cond_1
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Laien;->b([I)Laien;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public final b(Lalok;Laakd;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Laakd;->aD()Laien;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhod;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lckb;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, v2}, Lckb;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0, v0, v1}, Laakg;->i(Lalok;Laien;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Laien;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p2, Laajd;

    .line 23
    .line 24
    iput-object p0, p2, Laajd;->e:Laien;

    .line 25
    .line 26
    return-void
.end method

.method public final c(Lalok;Laakd;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Laakd;->aE()Laien;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhod;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lckb;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v2}, Lckb;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0, v0, v1}, Laakg;->i(Lalok;Laien;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Laien;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p2, Laajd;

    .line 23
    .line 24
    iput-object p0, p2, Laajd;->d:Laien;

    .line 25
    .line 26
    return-void
.end method

.method public final d(Lalok;Laakd;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Laakd;->aF()Laien;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhod;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lckb;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lckb;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0, v0, v1}, Laakg;->i(Lalok;Laien;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Laien;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p2, Laajd;

    .line 22
    .line 23
    iput-object p0, p2, Laajd;->f:Laien;

    .line 24
    .line 25
    return-void
.end method

.method public final e(Lalok;Laakd;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Laakd;->aG()Laien;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhod;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lckb;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v1, v2}, Lckb;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0, v0, v1}, Laakg;->i(Lalok;Laien;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Laien;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p2, Laajd;

    .line 23
    .line 24
    iput-object p0, p2, Laajd;->a:Laien;

    .line 25
    .line 26
    return-void
.end method

.method public final f(Lalok;Laakd;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Laakd;->aH()Laien;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhod;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lckb;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lckb;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0, v0, v1}, Laakg;->i(Lalok;Laien;Ljava/util/function/Predicate;Ljava/util/function/ToIntFunction;)Laien;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p2, Laajd;

    .line 22
    .line 23
    iput-object p0, p2, Laajd;->b:Laien;

    .line 24
    .line 25
    return-void
.end method

.method public final g(Lalok;Laakd;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Laakd;->aC()Laiem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhod;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lhod;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Laakf;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Laiem;->c()[D

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, p1, Lalok;->y:Lajlq;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Laloj;

    .line 37
    .line 38
    iget v3, v2, Laloj;->c:I

    .line 39
    .line 40
    invoke-static {v3}, Lalol;->a(I)Lalol;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Lalol;->a:Lalol;

    .line 47
    .line 48
    :cond_0
    invoke-static {v3}, Laalp;->a(Lalol;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    array-length v4, p0

    .line 53
    if-ge v3, v4, :cond_1

    .line 54
    .line 55
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/ToDoubleFunction;Ljava/lang/Object;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    aput-wide v4, p0, v3

    .line 66
    .line 67
    :cond_1
    goto :goto_0

    .line 68
    :cond_2
    array-length p1, p0

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object v0, Laiem;->a:Laiem;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v0, Laiem;

    .line 75
    .line 76
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Laiem;-><init>([D)V

    .line 81
    .line 82
    .line 83
    :goto_1
    check-cast p2, Laajd;

    .line 84
    .line 85
    iput-object v0, p2, Laajd;->c:Laiem;

    .line 86
    .line 87
    return-void
.end method

.method public final h()Laakd;
    .locals 0

    .line 1
    invoke-static {}, Laajd;->cx()Laakd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
