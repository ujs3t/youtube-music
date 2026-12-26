.class public final Lwzw;
.super Lwzn;
.source "PG"


# direct methods
.method public constructor <init>(Lwzx;Lwxk;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lampe;->a:Lampe;

    .line 6
    .line 7
    sget-object v4, Lwvu;->a:Lwvu;

    .line 8
    .line 9
    new-instance v5, Lhfp;

    .line 10
    .line 11
    const/16 p1, 0xd

    .line 12
    .line 13
    invoke-direct {v5, p1}, Lhfp;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lhfq;

    .line 17
    .line 18
    const/16 p1, 0xb

    .line 19
    .line 20
    invoke-direct {v6, p1}, Lhfq;-><init>(I)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Lwvu;Ltdx;Ltdw;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lampe;

    .line 2
    .line 3
    new-instance p0, Lafvx;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lafvx;-><init>(Lampe;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
