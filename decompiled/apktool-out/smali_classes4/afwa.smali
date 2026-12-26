.class public final Lafwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Lafwi;

.field private final b:Z


# direct methods
.method public constructor <init>(Lafwi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafwa;->a:Lafwi;

    .line 5
    .line 6
    iput-boolean p2, p0, Lafwa;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object p2, Lasfu;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lasfu;

    .line 8
    .line 9
    iget-boolean p2, p0, Lafwa;->b:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p1, Lasfu;->e:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lafwa;->a:Lafwi;

    .line 18
    .line 19
    iget-object p1, p1, Lasfu;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p0, Lafwi;->g:Lahhs;

    .line 22
    .line 23
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-object p2, p0, Lafwi;->g:Lahhs;

    .line 30
    .line 31
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lafwd;

    .line 36
    .line 37
    iget-object p2, p2, Lafwd;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lafwi;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p0, p0, Lafwa;->a:Lafwi;

    .line 50
    .line 51
    iget-object v4, p1, Lasfu;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, p0, Lafwi;->g:Lahhs;

    .line 54
    .line 55
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lafwi;->g:Lahhs;

    .line 62
    .line 63
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lafwd;

    .line 68
    .line 69
    iget-object p2, p2, Lafwd;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lafwi;->g:Lahhs;

    .line 78
    .line 79
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p2, p0, Lafwi;->g:Lahhs;

    .line 85
    .line 86
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lafwd;

    .line 91
    .line 92
    invoke-virtual {p2}, Lafwd;->g()V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p2, p0, Lafwi;->h:Ljtd;

    .line 96
    .line 97
    iget-object v0, p2, Ljtd;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, p2, Ljtd;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lcj;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcj;->Q()Lawmz;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v0, Lawnu;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lebl;

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v1, p2, v2, v3}, Lebl;-><init>(Ljava/lang/Object;I[[[B)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljmh;

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    invoke-direct {v2, v1, v3}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Ljtc;->a:Ljtc;

    .line 128
    .line 129
    new-instance v3, Ljmh;

    .line 130
    .line 131
    const/4 v5, 0x6

    .line 132
    invoke-direct {v3, v1, v5}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p2, Ljtd;->e:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v1, p0, Lafwi;->b:Lwid;

    .line 142
    .line 143
    iget-object v2, p0, Lafwi;->e:Lmif;

    .line 144
    .line 145
    iget-object v3, p0, Lafwi;->f:Laxpa;

    .line 146
    .line 147
    iget-object v5, p0, Lafwi;->c:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    iget-object v6, p0, Lafwi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 150
    .line 151
    new-instance v0, Lafwd;

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Lafwd;-><init>(Lwid;Lmif;Laxpa;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lafwi;->g:Lahhs;

    .line 161
    .line 162
    iget-object p0, p0, Lafwi;->g:Lahhs;

    .line 163
    .line 164
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_0
    iget-object p2, p1, Lasfu;->g:Lajjv;

    .line 169
    .line 170
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p0, Lafwd;

    .line 175
    .line 176
    iput-object p2, p0, Lafwd;->k:[B

    .line 177
    .line 178
    iget p2, p1, Lasfu;->c:I

    .line 179
    .line 180
    and-int/lit8 p2, p2, 0x4

    .line 181
    .line 182
    if-eqz p2, :cond_3

    .line 183
    .line 184
    iget p1, p1, Lasfu;->f:I

    .line 185
    .line 186
    int-to-long p1, p1

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const-wide/16 p1, 0x1388

    .line 189
    .line 190
    :goto_1
    iget-boolean v0, p0, Lafwd;->i:Z

    .line 191
    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p1, p2}, Lafwd;->h(J)V

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x1

    .line 198
    iput-boolean p1, p0, Lafwd;->i:Z

    .line 199
    .line 200
    :cond_4
    return-void
.end method
