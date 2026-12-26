.class public final Lxbg;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Lamrb;

.field public b:Lamqz;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "share/send_share"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lwwa;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 3

    .line 1
    sget-object v0, Lamqx;->a:Lamqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxbg;->a:Lamrb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lamqx;

    .line 17
    .line 18
    iput-object v1, v2, Lamqx;->e:Lamrb;

    .line 19
    .line 20
    iget v1, v2, Lamqx;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    iput v1, v2, Lamqx;->b:I

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lxbg;->b:Lamqz;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v1, Lamqx;

    .line 36
    .line 37
    iput-object p0, v1, Lamqx;->d:Lamqz;

    .line 38
    .line 39
    iget p0, v1, Lamqx;->b:I

    .line 40
    .line 41
    or-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    iput p0, v1, Lamqx;->b:I

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxbg;->a:Lamrb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string v3, "Only ShareToContacts is allowed to have a missing SharedObjectParams!"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxbg;->b:Lamqz;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
