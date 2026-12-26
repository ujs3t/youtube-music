.class public final Lvkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvji;


# instance fields
.field public final a:Lvjy;

.field public final b:Lawof;

.field public final c:Ljava/util/List;

.field public d:Lvhs;

.field private final e:Laxnq;


# direct methods
.method public constructor <init>(Lcd;Lawnu;Lvko;Lvgz;Lvkm;Lvlj;Lvjy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnq;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvkt;->e:Laxnq;

    .line 10
    .line 11
    new-instance v1, Lawof;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lvkt;->b:Lawof;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lvkt;->c:Ljava/util/List;

    .line 24
    .line 25
    iput-object p7, p0, Lvkt;->a:Lvjy;

    .line 26
    .line 27
    invoke-interface {p6}, Lvlj;->a()Lvlh;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    invoke-virtual {p6}, Lvlh;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p7

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz p7, :cond_1

    .line 37
    .line 38
    if-eq p7, v2, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq p7, v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p7, p3, Lvko;->a:Lutc;

    .line 45
    .line 46
    invoke-virtual {p7}, Lutc;->q()Z

    .line 47
    .line 48
    .line 49
    move-result p7

    .line 50
    if-nez p7, :cond_1

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p3, p6}, Lvko;->d(Lvlh;)Z

    .line 53
    .line 54
    .line 55
    move-result p7

    .line 56
    if-nez p7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lvkt;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p5}, Lvkm;->a()Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-virtual {v0, p5}, Laxnq;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p6}, Lvko;->d(Lvlh;)Z

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    if-nez p5, :cond_2

    .line 74
    .line 75
    iget-object p4, p4, Lvgz;->c:Laxov;

    .line 76
    .line 77
    new-instance p5, Lhqd;

    .line 78
    .line 79
    const/16 p7, 0x9

    .line 80
    .line 81
    invoke-direct {p5, p3, p6, p7}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p5}, Lawnj;->M(Lawpf;)Lawnj;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Lawnj;->r()Lawnj;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3, p2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Lvkv;

    .line 97
    .line 98
    invoke-direct {p3, p0, v2}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v1, p2}, Lawof;->d(Lawog;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1}, Lcd;->getLifecycle()Lbfp;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ladv;

    .line 113
    .line 114
    const/16 p3, 0x8

    .line 115
    .line 116
    invoke-direct {p2, p0, p3}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 1

    .line 1
    iget-object p0, p0, Lvkt;->e:Laxnq;

    .line 2
    .line 3
    invoke-static {p0}, Lawmz;->C(Laywk;)Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lawqb;->a:Lawpf;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvkt;->a:Lvjy;

    .line 2
    .line 3
    iget-object v1, p0, Lvkt;->e:Laxnq;

    .line 4
    .line 5
    invoke-interface {v0}, Lvjy;->a()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Luyo;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lvjy;->l(Luyo;)Lvjj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lvkt;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
