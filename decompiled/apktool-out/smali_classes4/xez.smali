.class public final Lxez;
.super Lwzn;
.source "PG"


# direct methods
.method public constructor <init>(Labip;Lwxk;Lwvu;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, Lamwr;->a:Lamwr;

    .line 6
    .line 7
    new-instance v5, Lxei;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {v5, p1}, Lxei;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lxdi;

    .line 14
    .line 15
    const/16 p1, 0x13

    .line 16
    .line 17
    invoke-direct {v6, p1}, Lxdi;-><init>(I)V

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p2

    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Lwvu;Ltdx;Ltdw;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamwr;

    .line 2
    .line 3
    return-object p1
.end method
