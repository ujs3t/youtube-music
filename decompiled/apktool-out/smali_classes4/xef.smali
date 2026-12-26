.class public final Lxef;
.super Lwzm;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Ltoc;Z)V
    .locals 7

    .line 1
    sget-object v3, Lamux;->a:Lamux;

    .line 2
    .line 3
    new-instance v4, Lxei;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {v4, v0}, Lxei;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lxdi;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {v5, v0}, Lxdi;-><init>(I)V

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move v6, p3

    .line 20
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lamux;

    .line 2
    .line 3
    new-instance p0, Lxda;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, p1, v0}, Lxda;-><init>(Lajkz;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
