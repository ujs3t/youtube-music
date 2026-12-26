.class public final Liok;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Liol;


# direct methods
.method public constructor <init>(Liol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liok;->c:Liol;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 6

    .line 1
    if-lez p3, :cond_3

    .line 2
    .line 3
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Lnr;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p3, p1, -0x6

    .line 19
    .line 20
    iget-object p0, p0, Liok;->c:Liol;

    .line 21
    .line 22
    invoke-virtual {p0}, Liol;->a()Lioh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lioh;->e()Laydl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Laydl;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lhox;

    .line 35
    .line 36
    iget-boolean v1, p0, Liol;->t:Z

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    if-lt p2, p3, :cond_3

    .line 43
    .line 44
    instance-of p1, v0, Lior;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Liol;->a()Lioh;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lioh;->e()Laydl;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Laydl;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lhox;

    .line 61
    .line 62
    iget-object p2, p0, Lioh;->m:Laycx;

    .line 63
    .line 64
    invoke-interface {p2}, Laycx;->d()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    instance-of p3, p1, Lior;

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    iget-object p3, p0, Lioh;->o:Lwiy;

    .line 81
    .line 82
    const-wide/32 v0, 0x2bc9bf0

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p3, v2, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    check-cast p1, Lior;

    .line 91
    .line 92
    iget-boolean p1, p1, Lior;->c:Z

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    if-eqz p3, :cond_0

    .line 97
    .line 98
    iget-object p1, p0, Lioh;->e:Laycx;

    .line 99
    .line 100
    invoke-interface {p1}, Laycx;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Liow;

    .line 105
    .line 106
    iget-boolean p1, p1, Liow;->d:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {p2, p1}, Laycx;->e(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lioh;->l:Laycx;

    .line 118
    .line 119
    :goto_0
    invoke-interface {p1}, Laycx;->d()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v0, p2

    .line 124
    check-cast v0, Lios;

    .line 125
    .line 126
    iget p3, v0, Lios;->c:I

    .line 127
    .line 128
    add-int/lit8 v3, p3, 0x1

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/16 v5, 0xb

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static/range {v0 .. v5}, Lios;->a(Lios;Ljava/lang/String;Ljava/lang/String;ILioa;I)Lios;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p1, p2, p3}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    iget p1, p3, Lios;->c:I

    .line 146
    .line 147
    iget-object p0, p0, Lioh;->h:Laycx;

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p0, p1}, Laycx;->e(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    goto :goto_0

    .line 158
    :cond_2
    iget-object p0, p0, Lioh;->h:Laycx;

    .line 159
    .line 160
    invoke-interface {p0}, Laycx;->d()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    add-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p0, p1}, Laycx;->e(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    return-void
.end method
