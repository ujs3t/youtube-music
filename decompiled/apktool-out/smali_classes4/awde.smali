.class public final Lawde;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakmg;Lahhh;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lakmg;->b:Lajlq;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lakmf;

    .line 25
    .line 26
    iget v3, v1, Lakmf;->c:I

    .line 27
    .line 28
    invoke-static {v3}, La;->bY(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move v3, v2

    .line 35
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    new-instance v2, Lwrt;

    .line 42
    .line 43
    invoke-direct {v2, v1, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lawde;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    new-instance v2, Lwrt;

    .line 50
    .line 51
    invoke-direct {v2, v1, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lawde;->a:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    new-instance v2, Lwrt;

    .line 58
    .line 59
    invoke-direct {v2, v1, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lawde;->b:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_3
    new-instance v2, Lwrt;

    .line 66
    .line 67
    invoke-direct {v2, v1, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lawde;->e:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_4
    new-instance v2, Lwrt;

    .line 74
    .line 75
    invoke-direct {v2, v1, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lawde;->g:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_1
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p1, Lakmg;->c:Lajlq;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lakmf;

    .line 98
    .line 99
    iget v1, v0, Lakmf;->c:I

    .line 100
    .line 101
    invoke-static {v1}, La;->bY(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    if-eq v1, v2, :cond_5

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    if-eq v1, v3, :cond_4

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    if-eq v1, v3, :cond_3

    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    if-ne v1, v3, :cond_6

    .line 120
    .line 121
    new-instance v1, Lwrt;

    .line 122
    .line 123
    invoke-direct {v1, v0, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lawde;->h:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    new-instance v1, Lwrt;

    .line 130
    .line 131
    invoke-direct {v1, v0, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lawde;->f:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    new-instance v1, Lwrt;

    .line 138
    .line 139
    invoke-direct {v1, v0, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lawde;->i:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    new-instance v1, Lwrt;

    .line 146
    .line 147
    invoke-direct {v1, v0, p2}, Lwrt;-><init>(Lakmf;Lahhh;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lawde;->d:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_6
    :goto_3
    goto :goto_2

    .line 153
    :cond_7
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lvjh;
    .locals 14

    .line 1
    iget-object v6, p0, Lawde;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v6, :cond_0

    .line 4
    .line 5
    iget-object v9, p0, Lawde;->h:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v9, :cond_0

    .line 8
    .line 9
    iget-object v10, p0, Lawde;->e:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v10, :cond_0

    .line 12
    .line 13
    iget-object v12, p0, Lawde;->f:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v12, :cond_0

    .line 16
    .line 17
    new-instance v4, Lvjh;

    .line 18
    .line 19
    iget-object v5, p0, Lawde;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v7, p0, Lawde;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v8, p0, Lawde;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v11, p0, Lawde;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v13, p0, Lawde;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v13, Larbp;

    .line 30
    .line 31
    check-cast v11, Lauzz;

    .line 32
    .line 33
    check-cast v8, Laklh;

    .line 34
    .line 35
    check-cast v7, Laklj;

    .line 36
    .line 37
    check-cast v5, Lcom/google/research/xeno/effect/Effect;

    .line 38
    .line 39
    check-cast v12, Lvjg;

    .line 40
    .line 41
    check-cast v10, Lavaq;

    .line 42
    .line 43
    check-cast v9, Lahne;

    .line 44
    .line 45
    check-cast v6, Latqt;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v13}, Lvjh;-><init>(Lcom/google/research/xeno/effect/Effect;Latqt;Laklj;Laklh;Lahne;Lavaq;Lauzz;Lvjg;Larbp;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lawde;->c:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, " qosEffectChosenRequest"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lawde;->h:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string v1, " assetParallelData"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lawde;->e:Ljava/lang/Object;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const-string v1, " xenoEffectProto"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lawde;->f:Ljava/lang/Object;

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    const-string p0, " additionalEffectInfo"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "Missing required properties:"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final b(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lawde;->h:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null assetParallelData"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Latqt;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lawde;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null qosEffectChosenRequest"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Lavaq;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lawde;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null xenoEffectProto"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
