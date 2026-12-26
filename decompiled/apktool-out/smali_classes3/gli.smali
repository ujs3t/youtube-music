.class public final Lgli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgll;Laamo;Laxte;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgli;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgli;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgli;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgli;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lwqb;Lwqb;Laosl;I)V
    .locals 0

    .line 13
    iput p4, p0, Lgli;->$cid:I

    iput-object p1, p0, Lgli;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgli;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgli;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgli;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lwqn;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgli;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lgli;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lwqn;->e(Lwqb;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lgli;->c:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lwqn;->e(Lwqb;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    check-cast p1, Lwqn;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lgli;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Lgli;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lwqn;->e(Lwqb;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lgli;->c:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lwqn;->e(Lwqb;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgli;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v0, p0, Lgli;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, p0, Lgli;->a:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p0, Lagmo;

    .line 77
    .line 78
    new-instance v3, Lglh;

    .line 79
    .line 80
    check-cast v2, Lgll;

    .line 81
    .line 82
    invoke-direct {v3, v2, v0, p1, v1}, Lglh;-><init>(Lgll;Laamo;Laxte;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lagza;->c(Laifx;)Laifx;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, v2, Lgll;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lgli;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v0, p0, Lgli;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, p0, Lgli;->a:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p0, Lagmo;

    .line 105
    .line 106
    new-instance v2, Lglh;

    .line 107
    .line 108
    check-cast v1, Lgll;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v2, v1, v0, p1, v3}, Lglh;-><init>(Lgll;Laamo;Laxte;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lagza;->c(Laifx;)Laifx;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, v1, Lgll;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {p0, p1, v0}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object p0
.end method
