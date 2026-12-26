.class public final Laeyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeyw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laeyq;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laeyq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Laeyq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lavfa;->a:Lavfa;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lavfa;

    .line 21
    .line 22
    iput v1, v2, Lavfa;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lavfa;

    .line 29
    .line 30
    iget-object p0, p0, Laeyq;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Laeyv;->a(Lavfa;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Laeyq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljsu;

    .line 39
    .line 40
    iget-boolean v0, p0, Ljsu;->q:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Ljsu;->l(Ljsu;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljsu;->u:Lwiy;

    .line 48
    .line 49
    const/16 v1, 0xf4

    .line 50
    .line 51
    const-wide/32 v3, 0x2bb6579

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v4}, Lwiy;->m(IJ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Ljsu;->e:Landroid/support/v7/widget/RecyclerView;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lnj;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v3, p0, Ljsu;->r:I

    .line 73
    .line 74
    sub-int v3, v1, v3

    .line 75
    .line 76
    if-lez v3, :cond_1

    .line 77
    .line 78
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 81
    .line 82
    .line 83
    iput v1, p0, Ljsu;->r:I

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Ljsu;->h()V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Ljsu;->t:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Ljsu;->g()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object v0, Latph;->a:Latph;

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v3, Lavfa;->a:Lavfa;

    .line 101
    .line 102
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v4, Lavfa;

    .line 112
    .line 113
    iput v1, v4, Lavfa;->b:I

    .line 114
    .line 115
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lavfa;

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v3, Latph;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object v1, v3, Latph;->c:Lavfa;

    .line 132
    .line 133
    iget v1, v3, Latph;->b:I

    .line 134
    .line 135
    or-int/2addr v1, v2

    .line 136
    iput v1, v3, Latph;->b:I

    .line 137
    .line 138
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Latph;

    .line 143
    .line 144
    iget-object p0, p0, Laeyq;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Laks;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Laks;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Lavfa;)V
    .locals 5

    .line 1
    iget v0, p0, Laeyq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Laeyq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laeyv;->a(Lavfa;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    iget-object v1, p1, Lavfa;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljsu;->a:Lahui;

    .line 22
    .line 23
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lahuf;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahuf;

    .line 34
    .line 35
    const/16 v1, 0x21e

    .line 36
    .line 37
    const-string v2, "VoiceSearchSectionListController.java"

    .line 38
    .line 39
    const-string v3, "com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController$3"

    .line 40
    .line 41
    const-string v4, "onError"

    .line 42
    .line 43
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lahuf;

    .line 48
    .line 49
    iget v1, p1, Lavfa;->b:I

    .line 50
    .line 51
    iget-object p1, p1, Lavfa;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "VoiceSearchFragment section list mutation operations error: Code: %s, %s"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1, p1}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Laeyq;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljsu;

    .line 61
    .line 62
    invoke-static {p0}, Ljsu;->l(Ljsu;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljsu;->h()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v0, Latph;->a:Latph;

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Latph;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p1, v2, Latph;->c:Lavfa;

    .line 86
    .line 87
    iget p1, v2, Latph;->b:I

    .line 88
    .line 89
    or-int/2addr p1, v1

    .line 90
    iput p1, v2, Latph;->b:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Latph;

    .line 97
    .line 98
    iget-object p0, p0, Laeyq;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Laks;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
