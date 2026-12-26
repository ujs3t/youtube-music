.class public final Lgth;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Ltig;

.field private final b:Lavrw;


# direct methods
.method public constructor <init>(Ltig;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgth;->a:Ltig;

    .line 5
    .line 6
    iput-object p2, p0, Lgth;->b:Lavrw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 3

    .line 1
    sget-object v0, Lalpv;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgth;->b:Lavrw;

    .line 11
    .line 12
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Labxl;

    .line 17
    .line 18
    invoke-interface {p1}, Labxl;->a()Lxsv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lanih;->c:Lanih;

    .line 23
    .line 24
    new-instance v1, Lxss;

    .line 25
    .line 26
    const v2, 0x2e437

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p1, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lgrt;

    .line 41
    .line 42
    invoke-direct {p1}, Lgrt;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgth;->a:Ltig;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
