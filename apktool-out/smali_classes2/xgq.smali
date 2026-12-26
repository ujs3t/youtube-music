.class public final Lxgq;
.super Lwzn;
.source "PG"


# direct methods
.method public constructor <init>(Lwxk;Lahhs;Laxpa;Laxpa;Lwvu;Ltyz;)V
    .locals 8

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400153d8

    .line 4
    .line 5
    .line 6
    invoke-interface {p6, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lwlj;

    .line 18
    .line 19
    invoke-direct {v0, p4, v1}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lwlj;

    .line 27
    .line 28
    invoke-direct {v0, p3, v1}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p2, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltoc;

    .line 36
    .line 37
    sget-object v3, Laneg;->a:Laneg;

    .line 38
    .line 39
    new-instance v5, Ltfg;

    .line 40
    .line 41
    const/4 p2, 0x6

    .line 42
    invoke-direct {v5, p2}, Ltfg;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lhfq;

    .line 46
    .line 47
    const/16 p2, 0x13

    .line 48
    .line 49
    invoke-direct {v6, p2}, Lhfq;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const p2, 0x40105dc4    # 2.255723f

    .line 53
    .line 54
    .line 55
    const/16 p3, 0x100

    .line 56
    .line 57
    invoke-interface {p6, p2, p3}, Ltyz;->l(II)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    xor-int/lit8 v7, p2, 0x1

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v4, p5

    .line 66
    invoke-direct/range {v0 .. v7}, Lwzn;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Lwvu;Ltdx;Ltdw;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laneg;

    .line 2
    .line 3
    new-instance p0, Lwse;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lwse;-><init>(Laneg;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
