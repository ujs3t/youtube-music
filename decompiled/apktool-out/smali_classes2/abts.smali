.class public final Labts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labtr;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lalns;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkx;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "sticky_video_quality_key"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Labts;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labts;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Labts;->c:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Labts;->d:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labts;->e:Laxpa;

    .line 11
    .line 12
    return-void
.end method

.method private final c()Lalnr;
    .locals 1

    .line 1
    iget-object v0, p0, Labts;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwni;

    .line 8
    .line 9
    iget-object p0, p0, Labts;->c:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laamp;

    .line 16
    .line 17
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Labts;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lalnr;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 4

    .line 1
    invoke-direct {p0}, Labts;->c()Lalnr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lapuk;->a:Lapuk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lalnr;->c:Lalns;

    .line 14
    .line 15
    iget v1, v1, Lalns;->d:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lalnr;->getStickyVideoQualityFixedResolution()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Lapuk;

    .line 34
    .line 35
    iget v2, v1, Lapuk;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lapuk;->b:I

    .line 40
    .line 41
    iput p0, v1, Lapuk;->c:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x3

    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lalnr;->getStickyVideoQualitySetting()Laskz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v1, Lapuk;

    .line 57
    .line 58
    iget p0, p0, Laskz;->e:I

    .line 59
    .line 60
    iput p0, v1, Lapuk;->d:I

    .line 61
    .line 62
    iget p0, v1, Lapuk;->b:I

    .line 63
    .line 64
    or-int/2addr p0, v2

    .line 65
    iput p0, v1, Lapuk;->b:I

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lapuk;

    .line 72
    .line 73
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    return-object p0
.end method

.method public final b(Lachx;Lachm;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Labts;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b42c58

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lachx;->K()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Labts;->e:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lwiy;

    .line 34
    .line 35
    const/16 v1, 0x1e

    .line 36
    .line 37
    const-wide/32 v4, 0x2b53655

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p1, Lachx;->b:Lalac;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v1, Laqkv;->b:Lajkx;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p2}, Lachm;->t()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-boolean v0, p2, Lachm;->k:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lachx;->J()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lachx;->I()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    :cond_1
    sget-object p1, Lacid;->c:Lacid;

    .line 83
    .line 84
    invoke-virtual {p2}, Lachm;->e()Lacid;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lacid;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-direct {p0}, Labts;->c()Lalnr;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    :cond_3
    return v3
.end method
