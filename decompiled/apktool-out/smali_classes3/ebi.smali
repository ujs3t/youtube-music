.class public final Lebi;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ledu;

.field final synthetic f:Lebm;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ledu;Lebm;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lebi;->e:Ledu;

    .line 2
    .line 3
    iput-object p2, p0, Lebi;->f:Lebm;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lebi;

    .line 2
    .line 3
    iget-object v1, p0, Lebi;->e:Ledu;

    .line 4
    .line 5
    iget-object p0, p0, Lebi;->f:Lebm;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lebi;-><init>(Ledu;Lebm;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lebi;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lebi;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lebi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lebi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Lebi;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, p0, Lebi;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Laxxi;

    .line 19
    .line 20
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lebi;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Lebi;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, p0, Lebi;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Laxxi;

    .line 31
    .line 32
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lebi;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Laxxi;

    .line 42
    .line 43
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 44
    .line 45
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lebu;->e()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Laxue;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Laxuc;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lebi;->e:Ledu;

    .line 63
    .line 64
    new-instance v6, Laxuc;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lebn;

    .line 70
    .line 71
    invoke-direct {v3, v6, p1}, Lebn;-><init>(Laxuc;Ledu;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {v5}, Laxxl;->i(Laxxi;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lebi;->f:Lebm;

    .line 81
    .line 82
    iget-object v6, p1, Lebm;->j:Lecp;

    .line 83
    .line 84
    invoke-virtual {v6}, Lecp;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    iget-object v6, p1, Lebm;->a:Lapp/rive/v1/core/CommandQueue;

    .line 91
    .line 92
    iget-object v6, v6, Lapp/rive/v1/core/CommandQueue;->l:Laydl;

    .line 93
    .line 94
    invoke-interface {v6}, Laydl;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lebc;

    .line 99
    .line 100
    sget-object v8, Lebc;->b:Lebc;

    .line 101
    .line 102
    const/4 v9, 0x2

    .line 103
    const/4 v10, 0x0

    .line 104
    if-eq v7, v8, :cond_3

    .line 105
    .line 106
    sget-object v8, Lebc;->a:Lebc;

    .line 107
    .line 108
    if-eq v7, v8, :cond_2

    .line 109
    .line 110
    new-instance p1, Lxzx;

    .line 111
    .line 112
    invoke-direct {p1, v7, v10, v2}, Lxzx;-><init>(Lebc;Laxrk;I)V

    .line 113
    .line 114
    .line 115
    iput-object v5, p0, Lebi;->g:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v4, p0, Lebi;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, p0, Lebi;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v3, p0, Lebi;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput v2, p0, Lebi;->d:I

    .line 124
    .line 125
    invoke-static {v6, p1, p0}, Laxtx;->B(Laybr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eq p1, v0, :cond_5

    .line 130
    .line 131
    :goto_1
    check-cast p1, Lebc;

    .line 132
    .line 133
    move-object p1, v4

    .line 134
    check-cast p1, Laxue;

    .line 135
    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    iput-wide v6, p1, Laxue;->a:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    new-instance v6, Lhcf;

    .line 142
    .line 143
    invoke-direct {v6, p1, v4, v1, v2}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Lebi;->g:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v4, p0, Lebi;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v1, p0, Lebi;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v3, p0, Lebi;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iput v9, p0, Lebi;->d:I

    .line 155
    .line 156
    invoke-interface {v3, v6, p0}, Ledu;->a(Laxta;Laxrk;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eq p1, v0, :cond_5

    .line 161
    .line 162
    :goto_2
    goto :goto_0

    .line 163
    :cond_3
    new-instance p0, Lapp/rive/v1/RiveRenderException;

    .line 164
    .line 165
    const-string p1, "Rive render context was lost"

    .line 166
    .line 167
    invoke-direct {p0, p1, v10, v9, v10}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_4
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 172
    .line 173
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0}, Lebu;->e()V

    .line 178
    .line 179
    .line 180
    sget-object v0, Laxpu;->a:Laxpu;

    .line 181
    .line 182
    :cond_5
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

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
    check-cast p0, Lebi;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lebi;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
