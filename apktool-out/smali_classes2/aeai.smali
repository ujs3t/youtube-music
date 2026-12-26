.class public final synthetic Laeai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsa;


# instance fields
.field public final synthetic a:Lnvs;

.field public final synthetic b:Lavrw;

.field public final synthetic c:Laxpa;

.field public final synthetic d:Lnuh;

.field public final synthetic e:Laxpa;


# direct methods
.method public synthetic constructor <init>(Lnvs;Lavrw;Laxpa;Lnuh;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeai;->a:Lnvs;

    .line 5
    .line 6
    iput-object p2, p0, Laeai;->b:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Laeai;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laeai;->d:Lnuh;

    .line 11
    .line 12
    iput-object p5, p0, Laeai;->e:Laxpa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Lcom/google/protobuf/MessageLite;Ljava/lang/String;Ljava/util/List;)Lffp;
    .locals 3

    .line 1
    check-cast p3, Latzx;

    .line 2
    .line 3
    iget-object p4, p0, Laeai;->b:Lavrw;

    .line 4
    .line 5
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Laypa;

    .line 10
    .line 11
    new-instance p5, Laeah;

    .line 12
    .line 13
    invoke-direct {p5}, Laeah;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Laeaf;

    .line 17
    .line 18
    invoke-direct {v0, p1, p5}, Laeaf;-><init>(Lffx;Laeah;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Laeaf;->a:Laeah;

    .line 22
    .line 23
    iput-object p3, p1, Laeah;->q:Latzx;

    .line 24
    .line 25
    iget-object p3, v0, Laeaf;->d:Ljava/util/BitSet;

    .line 26
    .line 27
    const/16 p5, 0x8

    .line 28
    .line 29
    invoke-virtual {p3, p5}, Ljava/util/BitSet;->set(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p1, Laeah;->b:Lnuc;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p3, p2}, Ljava/util/BitSet;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Laeai;->a:Lnvs;

    .line 39
    .line 40
    iput-object p2, p1, Laeah;->g:Lnvs;

    .line 41
    .line 42
    const/4 p2, 0x6

    .line 43
    invoke-virtual {p3, p2}, Ljava/util/BitSet;->set(I)V

    .line 44
    .line 45
    .line 46
    iput-object p4, p1, Laeah;->r:Laypa;

    .line 47
    .line 48
    const/4 p2, 0x7

    .line 49
    invoke-virtual {p3, p2}, Ljava/util/BitSet;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Laeai;->c:Laxpa;

    .line 53
    .line 54
    iput-object p2, p1, Laeah;->a:Laxpa;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p3, p2}, Ljava/util/BitSet;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object p4, p0, Laeai;->e:Laxpa;

    .line 61
    .line 62
    check-cast p4, Lhbg;

    .line 63
    .line 64
    iget-object p4, p4, Lhbg;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p4, Lwiy;

    .line 67
    .line 68
    const/16 p5, 0x2e

    .line 69
    .line 70
    const-wide/32 v1, 0x2ba9e64

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p5, v1, v2, p2}, Lwiy;->l(IJZ)Z

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    iput-boolean p5, p1, Laeah;->d:Z

    .line 78
    .line 79
    const/4 p5, 0x3

    .line 80
    invoke-virtual {p3, p5}, Ljava/util/BitSet;->set(I)V

    .line 81
    .line 82
    .line 83
    const/16 p5, 0x58

    .line 84
    .line 85
    const-wide/32 v1, 0x2bb8abf

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p5, v1, v2, p2}, Lwiy;->l(IJZ)Z

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    iput-boolean p5, p1, Laeah;->e:Z

    .line 93
    .line 94
    const/4 p5, 0x4

    .line 95
    invoke-virtual {p3, p5}, Ljava/util/BitSet;->set(I)V

    .line 96
    .line 97
    .line 98
    const/16 p5, 0x6b

    .line 99
    .line 100
    const-wide/32 v1, 0x2bc04ac

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p5, v1, v2, p2}, Lwiy;->l(IJZ)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput-boolean p2, p1, Laeah;->f:Z

    .line 108
    .line 109
    const/4 p2, 0x5

    .line 110
    invoke-virtual {p3, p2}, Ljava/util/BitSet;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Laeai;->d:Lnuh;

    .line 114
    .line 115
    iput-object p0, p1, Laeah;->c:Lnuh;

    .line 116
    .line 117
    const/4 p0, 0x2

    .line 118
    invoke-virtual {p3, p0}, Ljava/util/BitSet;->set(I)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
