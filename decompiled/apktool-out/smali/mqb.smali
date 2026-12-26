.class public final synthetic Lmqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmqb;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmqb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
    .locals 0

    .line 1
    check-cast p3, Lnct;

    .line 2
    .line 3
    sget-object p2, Lmqc;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p2, Lmqa;

    .line 6
    .line 7
    invoke-direct {p2}, Lmqa;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lmpz;

    .line 11
    .line 12
    invoke-direct {p4, p1, p2}, Lmpz;-><init>(Lffx;Lmqa;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p7}, Lmpz;->e(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p4, Lmpz;->a:Lmqa;

    .line 19
    .line 20
    iget-boolean p2, p0, Lmqb;->a:Z

    .line 21
    .line 22
    iput-boolean p2, p1, Lmqa;->c:Z

    .line 23
    .line 24
    sget-object p1, Lnfq;->ae:Lmlm;

    .line 25
    .line 26
    invoke-virtual {p5, p1}, Lmlr;->aJ(Lmlm;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p5, p1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lnfq;

    .line 37
    .line 38
    invoke-interface {p1}, Lnfq;->v()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Lmqc;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p4, p1}, Lmpz;->i(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p4, p1}, Lmpz;->i(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {p3}, Lnct;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p4}, Lffp;->Y()V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lmqc;->a:Ljava/lang/String;

    .line 64
    .line 65
    sget-object p2, Lmqc;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p4, p1}, Lffp;->H(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-boolean p0, p0, Lmqb;->b:Z

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    sget-object p0, Lnem;->Y:Lmlm;

    .line 94
    .line 95
    invoke-virtual {p5, p0}, Lmlr;->aJ(Lmlm;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p5, p0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lnem;

    .line 106
    .line 107
    invoke-interface {p0}, Lnem;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-interface {p0}, Lnem;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p4, p0}, Lmpz;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object p4
.end method
