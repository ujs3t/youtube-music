.class public final Lxfl;
.super Lwzn;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Ltoc;Lwvu;Z)V
    .locals 8

    .line 1
    sget-object v3, Lanbg;->a:Lanbg;

    .line 2
    .line 3
    new-instance v5, Lxei;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-direct {v5, v0}, Lxei;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v6, Lxfk;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v6, v0}, Lxfk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v4, p3

    .line 19
    move v7, p4

    .line 20
    invoke-direct/range {v0 .. v7}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Lwvu;Ltdx;Ltdw;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lanbg;

    .line 2
    .line 3
    new-instance p0, Lwry;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lwry;-><init>(Lanbg;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
