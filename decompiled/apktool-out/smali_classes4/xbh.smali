.class public final Lxbh;
.super Lwys;
.source "PG"


# direct methods
.method public constructor <init>(Lacsr;Laamo;Lajkr;)V
    .locals 6

    .line 1
    const-string v3, "comment/perform_comment_action"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lwys;-><init>(Lacsr;Laamo;Ljava/lang/String;Lajme;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwxp;->a()Lajme;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lajkr;

    .line 6
    .line 7
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lamrl;

    .line 10
    .line 11
    iget-object p0, p0, Lamrl;->d:Lajlq;

    .line 12
    .line 13
    invoke-interface {p0}, Lajlq;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
