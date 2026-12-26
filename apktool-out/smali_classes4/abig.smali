.class final Labig;
.super Lwzm;
.source "PG"


# direct methods
.method public constructor <init>(Labii;Lwxk;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lamyt;->a:Lamyt;

    .line 6
    .line 7
    new-instance v4, Labim;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {v4, p1}, Labim;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lxgx;

    .line 14
    .line 15
    const/16 p1, 0xd

    .line 16
    .line 17
    invoke-direct {v5, p1}, Lxgx;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p2

    .line 23
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamyt;

    .line 2
    .line 3
    return-object p1
.end method
