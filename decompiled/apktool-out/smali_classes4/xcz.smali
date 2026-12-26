.class final Lxcz;
.super Lwzm;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Ltoc;Z)V
    .locals 7

    .line 1
    sget-object v3, Lamwh;->a:Lamwh;

    .line 2
    .line 3
    new-instance v4, Lxcy;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {v4, v0}, Lxcy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lxdi;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v5, v0}, Lxdi;-><init>(I)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v6, p3

    .line 19
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lamwh;

    .line 2
    .line 3
    new-instance p0, Lxda;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lxda;-><init>(Lamwh;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
