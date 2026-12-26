.class public final Lgup;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lucp;

.field public final b:Lwid;

.field public final c:Ljog;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laamp;

.field private final f:Llkb;


# direct methods
.method public constructor <init>(Llkb;Lucp;Ljava/util/concurrent/Executor;Lwid;Ljog;Laamp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgup;->f:Llkb;

    .line 5
    .line 6
    iput-object p2, p0, Lgup;->a:Lucp;

    .line 7
    .line 8
    iput-object p3, p0, Lgup;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lgup;->b:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Lgup;->c:Ljog;

    .line 13
    .line 14
    iput-object p6, p0, Lgup;->e:Laamp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Laorq;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laorq;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laorp;

    .line 17
    .line 18
    iget-object v1, v0, Laorp;->c:Lajlq;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lalac;

    .line 35
    .line 36
    iget-object v3, p0, Lgup;->b:Lwid;

    .line 37
    .line 38
    invoke-interface {v3, v2, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lgup;->f:Llkb;

    .line 43
    .line 44
    iget-object v2, p0, Lgup;->e:Laamp;

    .line 45
    .line 46
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v1, Llkb;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ltul;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ltul;->r(Laamo;)Laghq;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v1, v1, Llkb;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    const-class v3, Lhfk;

    .line 63
    .line 64
    invoke-static {v1, v3, v2}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lhfk;

    .line 69
    .line 70
    invoke-interface {v1}, Lhfk;->M()Labip;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v1, Labip;->b:Lacsr;

    .line 75
    .line 76
    iget-object v3, v1, Labip;->c:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v4, Lhfj;

    .line 79
    .line 80
    invoke-interface {v3}, Laamv;->ig()Laamo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v4, v2, v3}, Lhfj;-><init>(Lacsr;Laamo;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Laorp;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    xor-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v4, Lhfj;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget v0, p1, Lalac;->b:I

    .line 101
    .line 102
    and-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {p1}, Lwif;->a(Lalac;)Lajjv;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v4, p1}, Lwwa;->n(Lajjv;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v4}, Lwwa;->m()V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p1, v1, Labip;->e:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v0, v1, Labip;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lwzi;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {p1, v4, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lgup;->d:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    new-instance v2, Lguo;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v2, p0, v3}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lgob;

    .line 137
    .line 138
    const/4 v4, 0x5

    .line 139
    invoke-direct {v3, p0, p2, v4}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0, v2, v3, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
