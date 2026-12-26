.class final Lvnv;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lvnw;

.field final synthetic c:Lagzq;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvnw;Lagzq;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvnv;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lvnv;->b:Lvnw;

    .line 4
    .line 5
    iput-object p2, p0, Lvnv;->c:Lagzq;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lvnw;Lagzq;Laxrk;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lvnv;->$cid:I

    iput-object p1, p0, Lvnv;->b:Lvnw;

    iput-object p2, p0, Lvnv;->c:Lagzq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    iget v0, p0, Lvnv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvnv;

    .line 6
    .line 7
    iget-object v1, p0, Lvnv;->b:Lvnw;

    .line 8
    .line 9
    iget-object v2, p0, Lvnv;->c:Lagzq;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lvnv;-><init>(Lvnw;Lagzq;Laxrk;I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lvnv;->d:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, p2

    .line 21
    new-instance v0, Lvnv;

    .line 22
    .line 23
    iget-object p2, p0, Lvnv;->b:Lvnw;

    .line 24
    .line 25
    iget-object p0, p0, Lvnv;->c:Lagzq;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p2, p0, v3, v1}, Lvnv;-><init>(Lvnw;Lagzq;Laxrk;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lvnv;->d:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvnv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Laxrr;->a:Laxrr;

    .line 9
    .line 10
    iget v4, p0, Lvnv;->a:I

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-eq v4, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lvnv;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lvnn;

    .line 19
    .line 20
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lvnv;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Laxxi;

    .line 34
    .line 35
    iget-object v4, p0, Lvnv;->c:Lagzq;

    .line 36
    .line 37
    new-instance v5, Ldgu;

    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    invoke-direct {v5, v4, v2, v6}, Ldgu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v5}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Lvnu;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v2, v4, v5}, Lvnu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2}, Laxxo;->y(Laxta;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Lvnv;->a:I

    .line 58
    .line 59
    invoke-interface {p1, p0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v0, :cond_5

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p1, Lj$/util/Optional;

    .line 69
    .line 70
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lvnn;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    sget-object v0, Laxpu;->a:Laxpu;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object p1, p0, Lvnv;->b:Lvnw;

    .line 82
    .line 83
    iput-object v2, p0, Lvnv;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iput v1, p0, Lvnv;->a:I

    .line 86
    .line 87
    iget-object p1, p1, Lvnw;->g:Lybu;

    .line 88
    .line 89
    invoke-virtual {p1, v2, p0}, Lybu;->k(Lvnn;Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v0, :cond_5

    .line 94
    .line 95
    :goto_1
    check-cast p1, Lvno;

    .line 96
    .line 97
    iget-object p0, p1, Lvno;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, v2, Lvnn;->c:Lwso;

    .line 100
    .line 101
    iget-object p0, p0, Lwso;->e:Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lvno;->c:Lj$/time/Duration;

    .line 107
    .line 108
    iget-object p0, p1, Lvno;->b:[B

    .line 109
    .line 110
    sget-object v0, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 114
    .line 115
    iget v4, p0, Lvnv;->a:I

    .line 116
    .line 117
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lvnv;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Laxxi;

    .line 125
    .line 126
    iget-object v4, p0, Lvnv;->c:Lagzq;

    .line 127
    .line 128
    new-instance v5, Lxzv;

    .line 129
    .line 130
    invoke-direct {v5, v4, v2, v3}, Lxzv;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v5}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v2, Lvnu;

    .line 138
    .line 139
    invoke-direct {v2, v4, v1}, Lvnu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v2}, Laxxo;->y(Laxta;)V

    .line 143
    .line 144
    .line 145
    iput v3, p0, Lvnv;->a:I

    .line 146
    .line 147
    invoke-interface {p1, p0}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eq p1, v0, :cond_5

    .line 152
    .line 153
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast p1, Lamuu;

    .line 157
    .line 158
    invoke-static {p1}, Laayo;->bk(Lamuu;)Lakix;

    .line 159
    .line 160
    .line 161
    sget-object v0, Laxpu;->a:Laxpu;

    .line 162
    .line 163
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvnv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lvnv;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvnv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lvnv;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lvnv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
