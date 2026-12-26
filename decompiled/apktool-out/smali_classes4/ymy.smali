.class public final Lymy;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lymz;

.field final synthetic g:Laamo;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lymz;Laamo;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lymy;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lymy;->f:Lymz;

    .line 4
    .line 5
    iput-object p3, p0, Lymy;->g:Laamo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lymy;

    .line 2
    .line 3
    iget-object v1, p0, Lymy;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lymy;->f:Lymz;

    .line 6
    .line 7
    iget-object p0, p0, Lymy;->g:Laamo;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lymy;-><init>(Ljava/lang/String;Lymz;Laamo;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lymy;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lymy;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v8, p0, Lymy;->c:Ljava/lang/Object;

    .line 13
    .line 14
    if-ne v1, v4, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lymy;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, p0, Lymy;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, p0, Lymy;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v12, Laybs;

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v8, p0, Lymy;->c:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lymy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v11, p0, Lymy;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v12, p0, Lymy;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v12, Laybs;

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v12, p0, Lymy;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v12, Laybs;

    .line 48
    .line 49
    iget-object p1, p0, Lymy;->e:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v1, Lymv;

    .line 54
    .line 55
    sget-object v5, Lymz;->c:Lj$/time/Duration;

    .line 56
    .line 57
    invoke-direct {v1, v2, p1, v5}, Lymv;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/Duration;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lymy;->f:Lymz;

    .line 64
    .line 65
    iget-object v8, p0, Lymy;->g:Laamo;

    .line 66
    .line 67
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 68
    .line 69
    iput-object v12, p0, Lymy;->h:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v11, p0, Lymy;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p0, Lymy;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v8, p0, Lymy;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, p0, Lymy;->d:I

    .line 78
    .line 79
    invoke-static {p1, p0}, Ladaw;->aj(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v0, :cond_3

    .line 84
    .line 85
    :goto_0
    new-instance v5, Lhvs;

    .line 86
    .line 87
    move-object v6, v11

    .line 88
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    move-object v7, v1

    .line 91
    check-cast v7, Lymz;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x3

    .line 95
    invoke-direct/range {v5 .. v10}, Lhvs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lymz;Laamo;Laxrk;I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Laybk;

    .line 99
    .line 100
    invoke-direct {p1, v5}, Laybk;-><init>(Laxte;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lymw;

    .line 104
    .line 105
    invoke-direct {v3, v2}, Lymw;-><init>(Laxrk;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Laybz;

    .line 109
    .line 110
    invoke-direct {v5, p1, v3, v4}, Laybz;-><init>(Laybr;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lymx;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {p1, v11, v12, v3}, Lymx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v12, p0, Lymy;->h:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v11, p0, Lymy;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, p0, Lymy;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v8, p0, Lymy;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, p0, Lymy;->d:I

    .line 128
    .line 129
    invoke-interface {v5, p1, p0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eq p1, v0, :cond_3

    .line 134
    .line 135
    :goto_1
    move-object p1, v11

    .line 136
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lymv;

    .line 143
    .line 144
    iget-object p1, p1, Lymv;->c:Lj$/time/Duration;

    .line 145
    .line 146
    iput-object v12, p0, Lymy;->h:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v11, p0, Lymy;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v1, p0, Lymy;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v8, p0, Lymy;->c:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    iput v3, p0, Lymy;->d:I

    .line 156
    .line 157
    invoke-static {p1, p0}, Lyzx;->L(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eq p1, v0, :cond_3

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lymy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lymy;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
