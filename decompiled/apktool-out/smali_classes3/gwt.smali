.class public final Lgwt;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lwid;

.field private final b:Lucp;

.field private final c:Lxhd;


# direct methods
.method public constructor <init>(Lxhd;Lwid;Lucp;)V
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
    invoke-direct {p0}, Lgum;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgwt;->c:Lxhd;

    .line 14
    .line 15
    iput-object p2, p0, Lgwt;->a:Lwid;

    .line 16
    .line 17
    iput-object p3, p0, Lgwt;->b:Lucp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v1, "removeCommandListener"

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, v0

    .line 15
    :goto_0
    check-cast p2, Laaql;

    .line 16
    .line 17
    sget-object v1, Laqos;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Laqos;

    .line 27
    .line 28
    iget-object v2, p0, Lgwt;->c:Lxhd;

    .line 29
    .line 30
    iget-object v1, v1, Laqos;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lxdl;

    .line 33
    .line 34
    iget-object v4, v2, Lxhd;->b:Lacsr;

    .line 35
    .line 36
    iget-object v5, v2, Lxhd;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v3, v4, v5, v1}, Lxdl;-><init>(Lacsr;Laamo;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lwwa;->n(Lajjv;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgwt;->b:Lucp;

    .line 51
    .line 52
    iget-object p0, p0, Lgwt;->a:Lwid;

    .line 53
    .line 54
    new-instance v1, Lgws;

    .line 55
    .line 56
    invoke-direct {v1, p2, p1, p0}, Lgws;-><init>(Laaql;Lucp;Lwid;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v2, Lxhd;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwzi;

    .line 62
    .line 63
    invoke-virtual {p0, v3, v1, v0}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
