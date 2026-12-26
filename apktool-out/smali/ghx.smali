.class public final Lghx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field public final a:Lggq;

.field private final b:I


# direct methods
.method public constructor <init>(Lggq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghx;->a:Lggq;

    .line 5
    .line 6
    iput p2, p0, Lghx;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lghx;->a:Lggq;

    .line 16
    .line 17
    iget-object p0, p0, Lggq;->ty:Lavud;

    .line 18
    .line 19
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lablz;

    .line 24
    .line 25
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    iget-object p0, p0, Lghx;->a:Lggq;

    .line 37
    .line 38
    iget-object p0, p0, Lggq;->ty:Lavud;

    .line 39
    .line 40
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lablz;

    .line 45
    .line 46
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lghx;->a:Lggq;

    .line 52
    .line 53
    iget-object p1, p0, Lggq;->a:Lggw;

    .line 54
    .line 55
    iget-object v0, p1, Lggw;->bY:Lavud;

    .line 56
    .line 57
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ltef;

    .line 62
    .line 63
    iget-object v1, p0, Lggq;->kU:Lavud;

    .line 64
    .line 65
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lwiy;

    .line 70
    .line 71
    iget-object p0, p0, Lggq;->ct:Lavud;

    .line 72
    .line 73
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ltul;

    .line 78
    .line 79
    invoke-virtual {p1}, Lggw;->aw()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance p1, Lygk;

    .line 84
    .line 85
    check-cast v2, Llxf;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1, p0, v2}, Lygk;-><init>(Ltef;Lwiy;Ltul;Llxf;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance p1, Lqff;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance p1, Lqff;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object p1
.end method

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lghx;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lghx;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
