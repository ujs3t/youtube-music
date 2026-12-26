.class public Lxtp;
.super Lwii;
.source "PG"


# instance fields
.field private final a:Lwid;

.field private final d:Ljava/lang/String;

.field private final e:Lajkt;


# direct methods
.method public constructor <init>(Lwid;Lalac;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lwii;-><init>(Lwid;Ljava/util/Map;Lalac;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lxtp;->a:Lwid;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lajkt;

    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lxtp;->e:Lajkt;

    .line 16
    .line 17
    iput-object p4, p0, Lxtp;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxtp;->e:Lajkt;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxtp;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lapfm;->a:Lapfm;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lapfm;

    .line 21
    .line 22
    iget v3, v2, Lapfm;->b:I

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iput v3, v2, Lapfm;->b:I

    .line 27
    .line 28
    iput-object v0, v2, Lapfm;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lapfm;

    .line 35
    .line 36
    sget-object v1, Lapfl;->b:Lajkx;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lxtp;->a:Lwid;

    .line 42
    .line 43
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lalac;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
