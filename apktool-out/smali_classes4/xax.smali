.class public Lxax;
.super Lwxp;
.source "PG"


# instance fields
.field private final a:Laamp;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamp;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "channel_edit/update_channel_page_settings"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lxax;->a:Laamp;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwwa;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lajme;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxax;->e()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxax;->a:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxax;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()Lajkr;
    .locals 3

    .line 1
    sget-object v0, Lancz;->a:Lancz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lxax;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lancz;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lancz;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    iput v2, v1, Lancz;->b:I

    .line 24
    .line 25
    iput-object p0, v1, Lancz;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method
