.class public final Lguh;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lwid;


# direct methods
.method public constructor <init>(Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguh;->a:Lwid;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v2, Laoof;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    :cond_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Laoof;->a:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Laooe;

    .line 24
    .line 25
    iget v1, p1, Laooe;->b:I

    .line 26
    .line 27
    and-int/2addr v1, v0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lguh;->a:Lwid;

    .line 31
    .line 32
    iget-object v1, p1, Laooe;->c:Lalac;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lalac;->a:Lalac;

    .line 37
    .line 38
    :cond_1
    invoke-interface {v0, v1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v0, p1, Laooe;->b:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lguh;->a:Lwid;

    .line 48
    .line 49
    iget-object p1, p1, Laooe;->d:Lalac;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lalac;->a:Lalac;

    .line 54
    .line 55
    :cond_3
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method
