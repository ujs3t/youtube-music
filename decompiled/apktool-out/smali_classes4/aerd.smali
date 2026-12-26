.class public final Laerd;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Z

.field b:I

.field final synthetic c:Laxys;

.field final synthetic d:Laeqa;

.field final synthetic e:Laerm;


# direct methods
.method public constructor <init>(Laxys;Laeqa;Laerm;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laerd;->c:Laxys;

    .line 2
    .line 3
    iput-object p2, p0, Laerd;->d:Laeqa;

    .line 4
    .line 5
    iput-object p3, p0, Laerd;->e:Laerm;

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
    .locals 2

    .line 1
    new-instance p1, Laerd;

    .line 2
    .line 3
    iget-object v0, p0, Laerd;->c:Laxys;

    .line 4
    .line 5
    iget-object v1, p0, Laerd;->d:Laeqa;

    .line 6
    .line 7
    iget-object p0, p0, Laerd;->e:Laerm;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Laerd;-><init>(Laxys;Laeqa;Laerm;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laerd;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Laerd;->a:Z

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Laerd;->c:Laxys;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iput v3, p0, Laerd;->b:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eq p1, v0, :cond_9

    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-object p1, p0, Laerd;->d:Laeqa;

    .line 43
    .line 44
    iget-object v1, p0, Laerd;->e:Laerm;

    .line 45
    .line 46
    iget-object v3, v1, Laerm;->h:Laxxi;

    .line 47
    .line 48
    iget-object v1, v1, Laerm;->d:Laxro;

    .line 49
    .line 50
    iput v2, p0, Laerd;->b:I

    .line 51
    .line 52
    invoke-static {p1, v3, v1, p0}, Laeqa;->d(Laeqa;Laxxi;Laxro;Laxrk;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eq p1, v0, :cond_9

    .line 57
    .line 58
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object p1, p0, Laerd;->e:Laerm;

    .line 65
    .line 66
    iget-object v2, p1, Laerm;->i:Laeqx;

    .line 67
    .line 68
    invoke-interface {v2}, Laeqx;->a()Laeqa;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Laerd;->d:Laeqa;

    .line 73
    .line 74
    if-eq v2, v3, :cond_4

    .line 75
    .line 76
    sget-object v0, Laxpu;->a:Laxpu;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-boolean v2, p1, Laerm;->A:Z

    .line 83
    .line 84
    iput-boolean v2, p1, Laerm;->t:Z

    .line 85
    .line 86
    iget-object v2, p1, Laerm;->q:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Laeqa;->f(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1}, Laerm;->g()Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v3, Laeqa;->i:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    :cond_6
    iget-object p1, p1, Laerm;->k:Laeqg;

    .line 104
    .line 105
    iget-object v2, v3, Laeqa;->e:Lecf;

    .line 106
    .line 107
    iget-object v3, v3, Laeqa;->b:Lebq;

    .line 108
    .line 109
    iput-boolean v1, p0, Laerd;->a:Z

    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    iput v4, p0, Laerd;->b:I

    .line 113
    .line 114
    invoke-static {p1, v2, v3, p0}, Laeqg;->b(Laeqg;Lecf;Lebq;Laxrk;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v0, :cond_9

    .line 119
    .line 120
    :goto_2
    iget-object p1, p0, Laerd;->e:Laerm;

    .line 121
    .line 122
    iget-object p0, p0, Laerd;->d:Laeqa;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Laerm;->x(Laeqa;)V

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    iget-object p0, p1, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-boolean p0, p1, Laerm;->z:Z

    .line 137
    .line 138
    if-nez p0, :cond_8

    .line 139
    .line 140
    iget-boolean p0, p1, Laerm;->A:Z

    .line 141
    .line 142
    if-nez p0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p1}, Laerm;->u()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception p0

    .line 149
    sget-object p1, Laerm;->a:Lahui;

    .line 150
    .line 151
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lahuf;

    .line 156
    .line 157
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const/16 p1, 0x3f8

    .line 162
    .line 163
    const-string v0, "RiveSession.kt"

    .line 164
    .line 165
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession"

    .line 166
    .line 167
    const-string v2, "resetAnimation$<anonymous>"

    .line 168
    .line 169
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lahuf;

    .line 174
    .line 175
    const-string p1, "Error resetting Rive animation"

    .line 176
    .line 177
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 181
    .line 182
    :cond_9
    :goto_4
    return-object v0

    .line 183
    :catch_1
    move-exception p0

    .line 184
    throw p0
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
    check-cast p0, Laerd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laerd;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
