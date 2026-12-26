.class public final Lxcg;
.super Lwzn;
.source "PG"


# direct methods
.method public constructor <init>(Labif;Lwvu;Lwxk;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lamvb;->a:Lamvb;

    .line 6
    .line 7
    new-instance v5, Ltfg;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {v5, p1}, Ltfg;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ltff;

    .line 14
    .line 15
    invoke-direct {v6, p1}, Ltff;-><init>(I)V

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v4, p2

    .line 20
    move-object v1, p3

    .line 21
    invoke-direct/range {v0 .. v6}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Lwvu;Ltdx;Ltdw;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamvb;

    .line 2
    .line 3
    new-instance p0, Lwhs;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lwhs;-><init>(Lamvb;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
