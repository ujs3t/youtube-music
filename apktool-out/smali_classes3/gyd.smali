.class public final Lgyd;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lijy;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Lxuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lijy;Laxpa;Laxpa;Lxuz;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgum;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgyd;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lgyd;->b:Lijy;

    .line 22
    .line 23
    iput-object p3, p0, Lgyd;->c:Laxpa;

    .line 24
    .line 25
    iput-object p4, p0, Lgyd;->d:Laxpa;

    .line 26
    .line 27
    iput-object p5, p0, Lgyd;->e:Lxuz;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Larfb;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgyd;->c:Laxpa;

    .line 13
    .line 14
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyoi;

    .line 19
    .line 20
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lgyd;->a:Landroid/content/Context;

    .line 25
    .line 26
    const p2, 0x7f1409bd

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lgyd;->d:Laxpa;

    .line 41
    .line 42
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lwid;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p2}, Liaa;->a(Ljava/util/Map;)Labkp;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lgyd;->e:Lxuz;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-interface {v0, v1}, Lxuz;->n(I)Lxux;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Labkp;->f(Lxux;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lgyd;->b:Lijy;

    .line 68
    .line 69
    invoke-virtual {p2}, Labkp;->d()Liaa;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p0, p1, p2}, Lijy;->s(Lalac;Liaa;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p1, "Command is missing SideloadedWatchEndpoint extension."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method
