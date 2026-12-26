.class public final Lxbd;
.super Lwzm;
.source "PG"


# direct methods
.method public constructor <init>(Lafot;)V
    .locals 8

    .line 1
    iget-object v2, p1, Lafot;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v4, Lamhz;->a:Lamhz;

    .line 8
    .line 9
    new-instance v5, Lxbc;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {v5, p1}, Lxbc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lhfm;

    .line 16
    .line 17
    const/16 p1, 0x12

    .line 18
    .line 19
    invoke-direct {v6, p1}, Lhfm;-><init>(I)V

    .line 20
    .line 21
    .line 22
    check-cast v2, Lwxk;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v1 .. v7}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamhz;

    .line 2
    .line 3
    new-instance p0, Lxoo;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxoo;-><init>(Lamhz;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
