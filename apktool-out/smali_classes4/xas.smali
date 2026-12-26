.class public final Lxas;
.super Lwzm;
.source "PG"


# direct methods
.method public constructor <init>(Labif;)V
    .locals 8

    .line 1
    iget-object v2, p1, Labif;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v4, Lamqu;->a:Lamqu;

    .line 8
    .line 9
    new-instance v5, Lhfl;

    .line 10
    .line 11
    const/16 p1, 0x11

    .line 12
    .line 13
    invoke-direct {v5, p1}, Lhfl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lhfm;

    .line 17
    .line 18
    const/16 p1, 0xc

    .line 19
    .line 20
    invoke-direct {v6, p1}, Lhfm;-><init>(I)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lwxk;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v1 .. v7}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamqu;

    .line 2
    .line 3
    new-instance p0, Lejm;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lejm;-><init>(Lamqu;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
