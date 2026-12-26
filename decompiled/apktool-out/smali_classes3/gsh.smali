.class public final Lgsh;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Lucp;

.field private final c:Lxhd;


# direct methods
.method public constructor <init>(Lxhd;Lwid;Lucp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgsh;->c:Lxhd;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgsh;->a:Lwid;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lgsh;->b:Lucp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, "addCommandListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Laaql;

    .line 8
    .line 9
    sget-object v0, Lakae;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lakae;

    .line 16
    .line 17
    iget-object v0, v0, Lakae;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lgsh;->c:Lxhd;

    .line 20
    .line 21
    new-instance v2, Lxdg;

    .line 22
    .line 23
    iget-object v3, v1, Lxhd;->b:Lacsr;

    .line 24
    .line 25
    iget-object v4, v1, Lxhd;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v2, v3, v4, v0}, Lxdg;-><init>(Lacsr;Laamo;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lwwa;->n(Lajjv;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Liid;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, p0, p2, v0}, Liid;-><init>(Lgsh;Laaql;I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Lxhd;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwzi;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p0, v2, p1, p2}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
