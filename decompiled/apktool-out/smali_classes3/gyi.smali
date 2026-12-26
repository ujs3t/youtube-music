.class public final Lgyi;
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
    iput-object p1, p0, Lgyi;->f:Labip;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgyi;->a:Lucp;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lgyi;->b:Lwid;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lgyi;->c:Laxnt;

    .line 23
    .line 24
    iput-object p5, p0, Lgyi;->d:Ljog;

    .line 25
    .line 26
    iput-object p6, p0, Lgyi;->e:Ljava/util/concurrent/Executor;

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
    iget-object v0, p0, Lgyi;->f:Labip;

    .line 27
    .line 28
    new-instance v2, Lxgf;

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
    invoke-direct {v2, v3, v4}, Lxgf;-><init>(Lacsr;Laamo;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Laseq;->b:Lajkx;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Laseq;

    .line 48
    .line 49
    iget-object v3, v3, Laseq;->d:Lajlq;

    .line 50
    .line 51
    sget-object v4, Lahsj;->a:Lahne;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lahxw;->bS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    const-string v4, ""

    .line 60
    .line 61
    invoke-static {v3, v4}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    iget-object v3, v2, Lxgf;->a:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object v3, Laseq;->b:Lajkx;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Laseq;

    .line 91
    .line 92
    iget-object v3, v3, Laseq;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    iput-object v3, v2, Lxgf;->c:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    sget-object v3, Laqvm;->b:Lajkx;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lajku;->c(Lajki;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Laqvl;

    .line 115
    .line 116
    iget-object v4, v3, Laqvl;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    iget-object v3, v3, Laqvl;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lwwa;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object v3, Laseq;->b:Lajkx;

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Laseq;

    .line 136
    .line 137
    iget v3, v3, Laseq;->c:I

    .line 138
    .line 139
    and-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    sget-object v3, Laseq;->b:Lajkx;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Laseq;

    .line 150
    .line 151
    iget-object v3, v3, Laseq;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v2, Lxgf;->b:Ljava/lang/String;

    .line 154
    .line 155
    :cond_4
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Lwwa;->n(Lajjv;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v0, Labip;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lwzi;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lgyi;->e:Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    new-instance v8, Lgtw;

    .line 171
    .line 172
    const/4 v2, 0x4

    .line 173
    invoke-direct {v8, p0, v5, v6, v2}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lgsq;

    .line 177
    .line 178
    const/4 v7, 0x7

    .line 179
    move-object v3, p0

    .line 180
    move-object v4, p2

    .line 181
    invoke-direct/range {v2 .. v7}, Lgsq;-><init>(Lgum;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0, v8, v2, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
