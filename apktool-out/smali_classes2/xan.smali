.class public final Lxan;
.super Lwzn;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Ltoc;Ljava/util/Set;Ltyz;)V
    .locals 8

    .line 1
    sget-object v3, Lamqh;->a:Lamqh;

    .line 2
    .line 3
    new-instance v5, Lhfl;

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    invoke-direct {v5, v0}, Lhfl;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lhfm;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-direct {v6, v0}, Lhfm;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget v0, Ltzm;->a:I

    .line 18
    .line 19
    const v0, 0x40105dc4    # 2.255723f

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x400

    .line 23
    .line 24
    invoke-interface {p4, v0, v1}, Ltyz;->l(II)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    xor-int/lit8 v7, p4, 0x1

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v4, p3

    .line 34
    invoke-direct/range {v0 .. v7}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ljava/util/Set;Ltdx;Ltdw;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lamqh;

    .line 2
    .line 3
    new-instance p0, Lwru;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lwru;-><init>(Lamqh;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
