.class public final Lagss;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxrk;Layii;Laxte;I)V
    .locals 0

    .line 1
    iput p4, p0, Lagss;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lagss;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lagss;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Laxrk;Layii;Laxte;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lagss;->$cid:I

    iput-object p2, p0, Lagss;->b:Ljava/lang/Object;

    iput-object p3, p0, Lagss;->c:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Layeh;Laybs;Laxrk;I)V
    .locals 0

    .line 13
    iput p4, p0, Lagss;->$cid:I

    iput-object p1, p0, Lagss;->b:Ljava/lang/Object;

    iput-object p2, p0, Lagss;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    iget v0, p0, Lagss;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v3, p0, Lagss;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lagss;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Lagss;

    .line 13
    .line 14
    check-cast v3, Layeh;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v1, v3, p0, p2, v0}, Lagss;-><init>(Layeh;Laybs;Laxrk;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lagss;->d:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p0, Lagss;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lagss;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lagss;-><init>(Laxrk;Layii;Laxte;I[B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v1, Lagss;->d:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, p2

    .line 37
    iget-object p2, p0, Lagss;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lagss;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Lagss;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {v1, v2, p2, p0, v0}, Lagss;-><init>(Laxrk;Layii;Laxte;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lagss;->d:Ljava/lang/Object;

    .line 48
    .line 49
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lagss;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    sget-object v0, Laxrr;->a:Laxrr;

    .line 11
    .line 12
    iget v1, p0, Lagss;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lagss;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Laxxi;

    .line 22
    .line 23
    new-instance v1, Laxuf;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lagss;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, p0, Lagss;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v5, Layeg;

    .line 33
    .line 34
    check-cast v2, Layeh;

    .line 35
    .line 36
    invoke-direct {v5, v1, p1, v2, v4}, Layeg;-><init>(Laxuf;Laxxi;Layeh;Laybs;)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lagss;->a:I

    .line 40
    .line 41
    iget-object p1, v2, Layeh;->d:Laybr;

    .line 42
    .line 43
    invoke-interface {p1, v5, p0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eq p0, v0, :cond_7

    .line 48
    .line 49
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 53
    .line 54
    iget v4, p0, Lagss;->a:I

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v5, p0, Lagss;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Layii;

    .line 61
    .line 62
    if-eq v4, v3, :cond_2

    .line 63
    .line 64
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lagss;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Laxxi;

    .line 78
    .line 79
    iget-object v5, p0, Lagss;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v5, p0, Lagss;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, p0, Lagss;->a:I

    .line 84
    .line 85
    invoke-interface {v5, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v0, :cond_7

    .line 90
    .line 91
    :goto_0
    :try_start_1
    new-instance p1, Ldfg;

    .line 92
    .line 93
    iget-object v3, p0, Lagss;->c:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {p1, v3, v2, v1, v2}, Ldfg;-><init>(Laxte;Laxrk;I[B)V

    .line 96
    .line 97
    .line 98
    iput-object v5, p0, Lagss;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iput v1, p0, Lagss;->a:I

    .line 101
    .line 102
    invoke-static {p1, p0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-eq p0, v0, :cond_7

    .line 107
    .line 108
    :goto_1
    invoke-interface {v5}, Layii;->c()V

    .line 109
    .line 110
    .line 111
    sget-object v0, Laxpu;->a:Laxpu;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    invoke-interface {v5}, Layii;->c()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    sget-object v0, Laxrr;->a:Laxrr;

    .line 120
    .line 121
    iget v4, p0, Lagss;->a:I

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    iget-object v5, p0, Lagss;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Layii;

    .line 128
    .line 129
    if-eq v4, v3, :cond_5

    .line 130
    .line 131
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lagss;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Laxxi;

    .line 145
    .line 146
    iget-object v5, p0, Lagss;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, p0, Lagss;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, p0, Lagss;->a:I

    .line 151
    .line 152
    invoke-interface {v5, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eq p1, v0, :cond_7

    .line 157
    .line 158
    :goto_2
    :try_start_3
    new-instance p1, Ldfg;

    .line 159
    .line 160
    iget-object v3, p0, Lagss;->c:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-direct {p1, v3, v2, v1, v2}, Ldfg;-><init>(Laxte;Laxrk;I[B)V

    .line 163
    .line 164
    .line 165
    iput-object v5, p0, Lagss;->d:Ljava/lang/Object;

    .line 166
    .line 167
    iput v1, p0, Lagss;->a:I

    .line 168
    .line 169
    invoke-static {p1, p0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    if-eq p0, v0, :cond_7

    .line 174
    .line 175
    :goto_3
    invoke-interface {v5}, Layii;->c()V

    .line 176
    .line 177
    .line 178
    sget-object v0, Laxpu;->a:Laxpu;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-interface {v5}, Layii;->c()V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_7
    :goto_4
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lagss;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Laxxi;

    .line 9
    .line 10
    check-cast p2, Laxrk;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    check-cast p0, Lagss;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lagss;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Laxxi;

    .line 26
    .line 27
    check-cast p2, Laxrk;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    check-cast p0, Lagss;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lagss;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Laxxi;

    .line 43
    .line 44
    check-cast p2, Laxrk;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    check-cast p0, Lagss;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lagss;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
