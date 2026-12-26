.class public final Lgyg;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lucp;

.field public final b:Lwid;

.field public final c:Laxnt;

.field public final d:Ljog;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Labip;


# direct methods
.method public constructor <init>(Labip;Lucp;Lwid;Laxnt;Ljog;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgyg;->f:Labip;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgyg;->a:Lucp;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lgyg;->b:Lwid;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lgyg;->c:Laxnt;

    .line 23
    .line 24
    iput-object p5, p0, Lgyg;->d:Ljog;

    .line 25
    .line 26
    iput-object p6, p0, Lgyg;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 9

    .line 1
    const-string v0, "command_status_callback"

    .line 2
    .line 3
    const-class v1, Laebf;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laebf;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Laebf;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Laebf;->b()Lawrl;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v6, v1

    .line 26
    :goto_0
    iget-object v0, p0, Lgyg;->f:Labip;

    .line 27
    .line 28
    new-instance v2, Lxge;

    .line 29
    .line 30
    iget-object v3, v0, Labip;->b:Lacsr;

    .line 31
    .line 32
    iget-object v4, v0, Labip;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v2, v3, v4}, Lxge;-><init>(Lacsr;Laamo;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Larko;->b:Lajkx;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Larko;

    .line 48
    .line 49
    iget-object v4, v3, Larko;->c:Lajlq;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    new-array v7, v5, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v4, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, [Ljava/lang/String;

    .line 59
    .line 60
    new-array v7, v5, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, v7}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, [Ljava/lang/String;

    .line 67
    .line 68
    array-length v7, v4

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    aget-object v5, v4, v5

    .line 72
    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    iget-object v4, v2, Lxge;->a:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v4, v3, Larko;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    iget-object v4, v3, Larko;->e:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, v2, Lxge;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    sget-object v4, Laqvm;->b:Lajkx;

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lajku;->c(Lajki;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Laqvl;

    .line 109
    .line 110
    iget-object v7, v4, Laqvl;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    iget-object v4, v4, Laqvl;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lwwa;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v3, v3, Larko;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v3, v2, Lxge;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Lwwa;->n(Lajjv;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Labip;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lwzi;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lgyg;->e:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    new-instance v8, Lgtw;

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    invoke-direct {v8, p0, v5, v6, v2}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lgsq;

    .line 149
    .line 150
    const/4 v7, 0x6

    .line 151
    move-object v3, p0

    .line 152
    move-object v4, p2

    .line 153
    invoke-direct/range {v2 .. v7}, Lgsq;-><init>(Lgum;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0, v8, v2, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method
