.class public final synthetic Lxvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxvp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxvn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lajkr;)V
    .locals 2

    .line 1
    iget p0, p0, Lxvn;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lxvs;->a:Lahnj;

    .line 9
    .line 10
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast p0, Lannd;

    .line 16
    .line 17
    sget-object p2, Lannd;->a:Lannd;

    .line 18
    .line 19
    iget p2, p0, Lannd;->b:I

    .line 20
    .line 21
    or-int/lit8 p2, p2, 0x10

    .line 22
    .line 23
    iput p2, p0, Lannd;->b:I

    .line 24
    .line 25
    iput-object p1, p0, Lannd;->i:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lxvs;->a:Lahnj;

    .line 29
    .line 30
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p0, Lannd;

    .line 36
    .line 37
    sget-object p2, Lannd;->a:Lannd;

    .line 38
    .line 39
    iget p2, p0, Lannd;->b:I

    .line 40
    .line 41
    or-int/lit16 p2, p2, 0x80

    .line 42
    .line 43
    iput p2, p0, Lannd;->b:I

    .line 44
    .line 45
    iput-object p1, p0, Lannd;->k:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p0, Lxvs;->a:Lahnj;

    .line 49
    .line 50
    new-instance p0, Lhen;

    .line 51
    .line 52
    const/16 v1, 0x12

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lhen;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "ClientConnectionType"

    .line 58
    .line 59
    invoke-static {p1, p0, v1}, Lxvs;->a(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lhmj;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {p1, p2, v1}, Lhmj;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne v0, p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p1, Lhmj;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lakxu;

    .line 85
    .line 86
    check-cast p1, Lajkr;

    .line 87
    .line 88
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast p1, Lannd;

    .line 94
    .line 95
    sget-object p2, Lannd;->a:Lannd;

    .line 96
    .line 97
    iget p0, p0, Lakxu;->p:I

    .line 98
    .line 99
    iput p0, p1, Lannd;->m:I

    .line 100
    .line 101
    iget p0, p1, Lannd;->b:I

    .line 102
    .line 103
    or-int/lit16 p0, p0, 0x800

    .line 104
    .line 105
    iput p0, p1, Lannd;->b:I

    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method
