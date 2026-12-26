.class public final synthetic Ligm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacds;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ligm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ligm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hX(Ljava/lang/Object;Lacdw;)V
    .locals 0

    .line 1
    iget p2, p0, Ligm;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    check-cast p1, Libw;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Liej;

    .line 12
    .line 13
    iget-boolean p2, p0, Liej;->g:Z

    .line 14
    .line 15
    if-nez p2, :cond_4

    .line 16
    .line 17
    instance-of p2, p1, Licc;

    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    check-cast p1, Licc;

    .line 22
    .line 23
    iget-object p1, p1, Licc;->a:Lapzq;

    .line 24
    .line 25
    iget-object p2, p1, Lapzq;->l:Lalac;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    sget-object p2, Lalac;->a:Lalac;

    .line 30
    .line 31
    :cond_0
    invoke-static {p2}, Lhgb;->J(Lalac;)Lapeq;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p1, p1, Lapzq;->l:Lalac;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lalac;->a:Lalac;

    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Lhgb;->N(Lalac;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lieg;->a:Lieg;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Liej;->d(Lieg;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Liej;->i:Lhzy;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lhzy;->e(Lieg;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Liej;->k:Ljtr;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljtr;->C()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {p2}, Lijt;->c(Lapeq;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    sget-object p1, Lieg;->b:Lieg;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Liej;->d(Lieg;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Liej;->i:Lhzy;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lhzy;->e(Lieg;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    check-cast p1, Libw;

    .line 84
    .line 85
    new-instance p2, Libz;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Libz;-><init>(Libw;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Laxnq;

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method
