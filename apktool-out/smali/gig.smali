.class final Lgig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field private final a:Lggq;

.field private final b:I

.field private final c:Lgjp;


# direct methods
.method public constructor <init>(Lggq;Lgjp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgig;->a:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lgig;->c:Lgjp;

    .line 7
    .line 8
    iput p3, p0, Lgig;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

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
    iget-object p0, p0, Lgig;->a:Lggq;

    .line 16
    .line 17
    iget-object p1, p0, Lggq;->u:Lavud;

    .line 18
    .line 19
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lmif;

    .line 24
    .line 25
    iget-object p1, p0, Lggq;->nR:Lavud;

    .line 26
    .line 27
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lggq;->v:Lavud;

    .line 32
    .line 33
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, Lagpi;

    .line 40
    .line 41
    check-cast p1, Laita;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lagpi;-><init>(Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance v0, Ladxh;

    .line 54
    .line 55
    invoke-direct {v0}, Ladxh;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lgig;->c:Lgjp;

    .line 60
    .line 61
    iget-object p0, p0, Lgig;->a:Lggq;

    .line 62
    .line 63
    iget-object v0, p0, Lggq;->c:Lavud;

    .line 64
    .line 65
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/content/Context;

    .line 70
    .line 71
    iget-object p0, p0, Lggq;->v:Lavud;

    .line 72
    .line 73
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    new-instance v0, Lagmz;

    .line 80
    .line 81
    iget-object p1, p1, Lgjp;->a:Lbgk;

    .line 82
    .line 83
    invoke-direct {v0, p1, v1, p0}, Lagmz;-><init>(Lbgk;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p0, p0, Lgig;->c:Lgjp;

    .line 88
    .line 89
    new-instance v0, Lagjt;

    .line 90
    .line 91
    iget-object p0, p0, Lgjp;->a:Lbgk;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lagjt;-><init>(Lbgk;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p0, p0, Lgig;->c:Lgjp;

    .line 98
    .line 99
    new-instance v0, Lagic;

    .line 100
    .line 101
    iget-object p1, p0, Lgjp;->a:Lbgk;

    .line 102
    .line 103
    iget-object p0, p0, Lgjp;->b:Lavud;

    .line 104
    .line 105
    invoke-direct {v0, p1, p0}, Lagic;-><init>(Lbgk;Laxpa;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v0
.end method

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgig;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgig;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
