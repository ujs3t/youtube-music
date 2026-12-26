.class public final synthetic Lwai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lwap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lvyk;

.field public final synthetic e:Lasfe;

.field public final synthetic f:Z

.field public final synthetic g:Lalac;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lvzb;

.field public final synthetic j:Laaua;


# direct methods
.method public synthetic constructor <init>(Lwap;Laaua;Lvzb;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lvyk;Lasfe;ZLalac;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwai;->a:Lwap;

    .line 5
    .line 6
    iput-object p2, p0, Lwai;->j:Laaua;

    .line 7
    .line 8
    iput-object p3, p0, Lwai;->i:Lvzb;

    .line 9
    .line 10
    iput-object p4, p0, Lwai;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwai;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object p6, p0, Lwai;->d:Lvyk;

    .line 15
    .line 16
    iput-object p7, p0, Lwai;->e:Lasfe;

    .line 17
    .line 18
    iput-boolean p8, p0, Lwai;->f:Z

    .line 19
    .line 20
    iput-object p9, p0, Lwai;->g:Lalac;

    .line 21
    .line 22
    iput-object p10, p0, Lwai;->h:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwai;->a:Lwap;

    .line 2
    .line 3
    iget-object v1, p0, Lwai;->i:Lvzb;

    .line 4
    .line 5
    iget-object v2, p0, Lwai;->b:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lxdu;

    .line 8
    .line 9
    iget-object v3, p0, Lwai;->j:Laaua;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lwai;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v4}, Lwap;->h(Lvzb;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_9

    .line 20
    .line 21
    :cond_0
    iget-object v4, p0, Lwai;->d:Lvyk;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lwap;->m(Lvzb;Ljava/lang/String;Laaua;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v4, v5}, Lwap;->j(Lvyk;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object p1, p1, Lxdu;->a:Lapqi;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lwap;->d(Lapqi;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Lvyk;->q()Lxsv;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lxss;

    .line 45
    .line 46
    iget-object v8, p1, Lapqi;->g:Lajjv;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct {v7, v8, v9}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v7}, Lxsv;->d(Lxth;)Lxuh;

    .line 53
    .line 54
    .line 55
    iget-object v6, p1, Lapqi;->d:Lapqk;

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    sget-object v6, Lapqk;->a:Lapqk;

    .line 60
    .line 61
    :cond_3
    iget v7, v6, Lapqk;->b:I

    .line 62
    .line 63
    const v8, 0x8441aea

    .line 64
    .line 65
    .line 66
    if-ne v7, v8, :cond_4

    .line 67
    .line 68
    iget-object v6, v6, Lapqk;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lalyf;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object v6, Lalyf;->b:Lalyf;

    .line 74
    .line 75
    :goto_0
    iget-object v7, p0, Lwai;->e:Lasfe;

    .line 76
    .line 77
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, v7, Lasfe;->e:Lalxz;

    .line 82
    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    sget-object v7, Lalxz;->a:Lalxz;

    .line 86
    .line 87
    :cond_5
    iget-object v8, p0, Lwai;->g:Lalac;

    .line 88
    .line 89
    iget-boolean v9, p0, Lwai;->f:Z

    .line 90
    .line 91
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v10, Lalyf;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v7, v10, Lalyf;->f:Ljava/lang/Object;

    .line 102
    .line 103
    const/16 v7, 0x12

    .line 104
    .line 105
    iput v7, v10, Lalyf;->e:I

    .line 106
    .line 107
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lalyf;

    .line 112
    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    invoke-interface {v4, v6, v8}, Lvyk;->A(Lalyf;Lalac;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    invoke-interface {v4, v6, v8}, Lvyk;->N(Lalyf;Lalac;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    if-eqz v3, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Lwai;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lwap;->e(Lvzb;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v1, v2, p0, v4}, Lwap;->k(Lvzb;Ljava/lang/String;Ljava/lang/String;Lvyk;)Laaua;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_7
    iget p0, p1, Lapqi;->b:I

    .line 138
    .line 139
    and-int/lit8 p0, p0, 0x40

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    iget-object p0, v0, Lwap;->d:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-static {v4, v5}, Lwap;->j(Lvyk;Z)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_2
    return-void
.end method
