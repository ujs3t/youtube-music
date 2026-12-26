.class final Lxcw;
.super Lwzm;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Ltoc;)V
    .locals 7

    .line 1
    sget-object v3, Lamwb;->a:Lamwb;

    .line 2
    .line 3
    new-instance v4, Lxbc;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-direct {v4, v0}, Lxbc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Lxbi;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {v5, v0}, Lxbi;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamwb;

    .line 2
    .line 3
    new-instance p0, Lxcv;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxcv;-><init>(Lamwb;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
