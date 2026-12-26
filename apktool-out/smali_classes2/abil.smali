.class public final Labil;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Laamp;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laamp;Lacpr;Lacsr;Lwxk;Ltoc;Lugs;Lzzm;)V
    .locals 0

    .line 78
    invoke-direct {p0, p3, p5}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 79
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Labil;->c:Laamp;

    .line 80
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    iput-object p2, p0, Labil;->e:Ljava/lang/Object;

    iput-object p6, p0, Labil;->g:Ljava/lang/Object;

    iput-object p7, p0, Labil;->d:Ljava/lang/Object;

    new-instance p1, Loog;

    .line 81
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    move-result-object p3

    new-instance p5, Lyib;

    const/4 p2, 0x2

    invoke-direct {p5, p2}, Lyib;-><init>(I)V

    new-instance p6, Labid;

    const/4 p2, 0x1

    invoke-direct {p6, p2}, Labid;-><init>(I)V

    const/4 p7, 0x1

    move-object p2, p0

    .line 82
    invoke-virtual/range {p2 .. p7}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    invoke-direct {p1, p0}, Loog;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Labil;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Laxpa;Laxpa;Lwjo;Lwiy;Ltyz;)V
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400153db

    .line 4
    .line 5
    .line 6
    invoke-interface {p8, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p8

    .line 10
    if-eqz p8, :cond_0

    .line 11
    .line 12
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Ltoc;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Ltoc;

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Labil;->c:Laamp;

    .line 29
    .line 30
    iput-object p7, p0, Labil;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-object p2, p1

    .line 33
    sget-object p1, Lamxu;->a:Lamxu;

    .line 34
    .line 35
    new-instance p3, Lyib;

    .line 36
    .line 37
    const/4 p4, 0x6

    .line 38
    invoke-direct {p3, p4}, Lyib;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance p4, Labid;

    .line 42
    .line 43
    const/4 p5, 0x2

    .line 44
    invoke-direct {p4, p5}, Labid;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 p5, 0x1

    .line 48
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Labil;->d:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p1, Lamxr;->a:Lamxr;

    .line 55
    .line 56
    new-instance p3, Lyib;

    .line 57
    .line 58
    const/4 p4, 0x7

    .line 59
    invoke-direct {p3, p4}, Lyib;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance p4, Labid;

    .line 63
    .line 64
    const/4 p5, 0x3

    .line 65
    invoke-direct {p4, p5}, Labid;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 p5, 0x1

    .line 69
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Labil;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p6, p0, Labil;->f:Ljava/lang/Object;

    .line 76
    .line 77
    return-void
.end method

.method public static c([B)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Labik;)Lamxu;
    .locals 0

    .line 1
    iget-object p0, p0, Labil;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwzi;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwzi;->d(Lwxp;)Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lamxu;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Labik;
    .locals 7

    .line 1
    new-instance v0, Labik;

    .line 2
    .line 3
    iget-object v1, p0, Labil;->c:Laamp;

    .line 4
    .line 5
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Labil;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwiy;

    .line 12
    .line 13
    const-wide/32 v3, 0x2b4c8e7

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x22

    .line 18
    .line 19
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object p0, p0, Labil;->b:Lacsr;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2}, Labik;-><init>(Lacsr;Laamo;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
