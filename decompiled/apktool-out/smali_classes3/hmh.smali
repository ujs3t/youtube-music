.class public final synthetic Lhmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lhmi;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/Menu;


# direct methods
.method public synthetic constructor <init>(Lhmi;ZLandroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhmh;->a:Lhmi;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhmh;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhmh;->c:Landroid/view/Menu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhmh;->a:Lhmi;

    .line 2
    .line 3
    iget-object v1, p0, Lhmh;->c:Landroid/view/Menu;

    .line 4
    .line 5
    iget-boolean p0, p0, Lhmh;->b:Z

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Lakqp;

    .line 9
    .line 10
    if-eqz p0, :cond_6

    .line 11
    .line 12
    iget p0, v2, Lakqp;->b:I

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0x1000

    .line 15
    .line 16
    const v5, 0x7f0b089c

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, v2, Lakqp;->r:Lalac;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lalac;->a:Lalac;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p0}, Lhmi;->h(Lalac;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_5

    .line 32
    .line 33
    :cond_1
    iget p0, v2, Lakqp;->b:I

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0x2000

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, v2, Lakqp;->s:Lalac;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Lalac;->a:Lalac;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, p0}, Lhmi;->h(Lalac;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    :cond_3
    iget-object p0, v0, Lhmi;->f:Lwiy;

    .line 52
    .line 53
    const/16 p1, 0x117

    .line 54
    .line 55
    const-wide/32 v3, 0x2bc969d

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {p0, p1, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lhgb;->aX(Lakqp;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const v5, 0x7f0b0b42

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/16 p1, 0x119

    .line 76
    .line 77
    const-wide/32 v3, 0x2bc9861

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-static {v2}, Lhgb;->aW(Lakqp;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    const v5, 0x7f0b05e1

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v4, 0x7f0b01d6

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v0 .. v5}, Lhmi;->b(Landroid/view/Menu;Lakqp;Lj$/util/Optional;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-virtual/range {v0 .. v5}, Lhmi;->b(Landroid/view/Menu;Lakqp;Lj$/util/Optional;II)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
