.class public final Lxev;
.super Lwzm;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Ltoc;)V
    .locals 7

    .line 1
    sget-object v3, Lanaq;->a:Lanaq;

    .line 2
    .line 3
    new-instance v4, Lxei;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {v4, v0}, Lxei;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lxdi;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-direct {v5, v0}, Lxdi;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lanaq;

    .line 2
    .line 3
    return-object p1
.end method
