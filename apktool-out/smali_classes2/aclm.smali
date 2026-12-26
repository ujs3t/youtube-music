.class public final Laclm;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Lacsr;Lackw;Lwxk;Lrrt;Lawnu;Lwjo;Lwir;Lachc;)V
    .locals 0

    .line 51
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltoc;

    invoke-direct {p0, p2, p1}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Laclm;->i:Ljava/lang/Object;

    iput-object p4, p0, Laclm;->c:Ljava/lang/Object;

    iput-object p5, p0, Laclm;->d:Ljava/lang/Object;

    iput-object p6, p0, Laclm;->e:Ljava/lang/Object;

    iput-object p8, p0, Laclm;->f:Ljava/lang/Object;

    iput-object p7, p0, Laclm;->g:Ljava/lang/Object;

    iput-object p9, p0, Laclm;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Lwiy;Laanm;Ltoc;Lwiy;Landroid/content/Context;Ltul;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p6}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laclm;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Laclm;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p5, p0, Laclm;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p7, p0, Laclm;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p8, p0, Laclm;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p9, p0, Laclm;->g:Ljava/lang/Object;

    .line 15
    .line 16
    move-object p2, p1

    .line 17
    sget-object p1, Lanep;->a:Lanep;

    .line 18
    .line 19
    new-instance p3, Lxgl;

    .line 20
    .line 21
    const/4 p4, 0x6

    .line 22
    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance p4, Lxgx;

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-direct {p4, p5}, Lxgx;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget p5, Ltzm;->a:I

    .line 32
    .line 33
    const p5, 0x40105dc4    # 2.255723f

    .line 34
    .line 35
    .line 36
    const/16 p6, 0x40

    .line 37
    .line 38
    invoke-interface {p10, p5, p6}, Ltyz;->l(II)Z

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    xor-int/lit8 p5, p5, 0x1

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Laclm;->i:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lwjo;)Lahhs;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lammo;->k:Lapvw;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lapvw;->a:Lapvw;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lapvw;->L:Laspb;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Laspb;->a:Laspb;

    .line 18
    .line 19
    :cond_1
    iget v0, p0, Laspb;->b:I

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Laspb;->e:I

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    int-to-long v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget v0, p0, Laspb;->c:I

    .line 30
    .line 31
    int-to-long v0, v0

    .line 32
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    :goto_0
    new-instance v0, Luft;

    .line 41
    .line 42
    iget v3, p0, Laspb;->d:I

    .line 43
    .line 44
    int-to-long v3, v3

    .line 45
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget p0, p0, Laspb;->b:I

    .line 54
    .line 55
    int-to-long v5, p0

    .line 56
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    const-wide v5, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct/range {v0 .. v10}, Luft;-><init>(JJJJD)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    invoke-static {v1, v2}, Lwxo;->b(J)Laiik;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Laiik;->f(Luft;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Laiik;->e()Lwxo;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object p0, Lahgb;->a:Lahgb;

    .line 93
    .line 94
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final b(Lwxj;)Lawnj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwzo;->e()Ltoc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lwxl;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lwxl;-><init>(Lwxj;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lnuf;->h(Ltoc;Ltwe;)Lawnj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
