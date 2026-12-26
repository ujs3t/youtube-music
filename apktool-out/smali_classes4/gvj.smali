.class public final Lgvj;
.super Ltbr;
.source "PG"


# instance fields
.field private final a:Lcg;


# direct methods
.method public constructor <init>(Lcg;Ltce;Lwid;Lxsv;Labzw;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ltbr;-><init>(Landroid/content/Context;Ltce;Lwid;Lxsv;Labzw;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgvj;->a:Lcg;

    .line 8
    .line 9
    return-void
.end method

.method private final d(Lalac;Lbp;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "navigation_endpoint"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lgvj;->a:Lcg;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lau;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lau;-><init>(Lde;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    const-string v0, "DialogFragmentFromNavigation"

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, p0, p2, v0, v1}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v1}, Lau;->a(ZZ)I

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Laryv;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laryv;

    .line 8
    .line 9
    iget-object v0, v0, Laryv;->c:Laryw;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laryw;->a:Laryw;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Laryw;->b:I

    .line 16
    .line 17
    const v2, 0x792949e

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    const v2, 0x797c91b

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object p2, v0, Laryw;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Laryy;

    .line 30
    .line 31
    invoke-static {p2}, Lthd;->aY(Laryy;)Lbp;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p0, p1, p2}, Lgvj;->d(Lalac;Lbp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-super {p0, p1, p2}, Ltbr;->c(Lalac;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p2, v0, Laryw;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Laryz;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ltcp;

    .line 51
    .line 52
    invoke-direct {v0}, Ltcp;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "UnlimitedFamilyProfileInterstitialRenderer"

    .line 61
    .line 62
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ltcp;->setArguments(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lgvj;->d(Lalac;Lbp;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
