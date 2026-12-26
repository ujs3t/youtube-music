.class public final Lvda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdc;


# instance fields
.field private final a:Lutc;


# direct methods
.method public constructor <init>(Lutc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvda;->a:Lutc;

    .line 8
    .line 9
    return-void
.end method

.method private static final b(Lvbz;Lavpe;Laslt;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lavpe;->e:Lajlq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lavmm;

    .line 27
    .line 28
    iget-wide v3, v3, Lavmm;->e:J

    .line 29
    .line 30
    invoke-static {p1, v3, v4}, Laayo;->cn(Lavpe;J)Laslt;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-ne v3, p2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lavmm;

    .line 64
    .line 65
    new-instance v1, Lvfg;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lvfg;-><init>(Lavmm;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p2, Lvdp;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lvdp;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lvbz;->i(Lvdr;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method


# virtual methods
.method public final a(Lvbz;Lavpe;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Laslt;->d:Laslt;

    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lvda;->b(Lvbz;Lavpe;Laslt;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lvcz;

    .line 18
    .line 19
    iget-object v3, p2, Lavpe;->f:Lajlq;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Lavob;->b:Lajkx;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lavob;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lvcz;-><init>(Lavob;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lvbz;->i(Lvdr;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v2

    .line 47
    :goto_0
    sget-object v3, Laslt;->g:Laslt;

    .line 48
    .line 49
    invoke-static {p1, p2, v3}, Lvda;->b(Lvbz;Lavpe;Laslt;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Lvcy;

    .line 56
    .line 57
    iget-object v4, p2, Lavpe;->f:Lajlq;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v5, Lavnx;->b:Lajkx;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lavnx;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lvcy;-><init>(Lavnx;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lvbz;->i(Lvdr;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    move v3, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v3, v2

    .line 85
    :goto_1
    invoke-static {p2}, Laayo;->ch(Lavpe;)Lavmm;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    move v4, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v5, Lvdz;

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-direct {v5, v4, v6}, Lvdz;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lvbz;->h(Lvdq;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_2
    sget-object v5, Laslt;->f:Laslt;

    .line 104
    .line 105
    invoke-static {p1, p2, v5}, Lvda;->b(Lvbz;Lavpe;Laslt;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    new-instance v6, Lvel;

    .line 110
    .line 111
    iget-object p2, p2, Lavpe;->k:Lajlq;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lvda;->a:Lutc;

    .line 117
    .line 118
    iget-object p0, p0, Lutc;->a:Lwiy;

    .line 119
    .line 120
    const/16 v7, 0x19b

    .line 121
    .line 122
    const-wide/32 v8, 0x2bb0bfe

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7, v8, v9, v2}, Lwiy;->l(IJZ)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    xor-int/2addr p0, v1

    .line 130
    invoke-direct {v6, p2, p0}, Lvel;-><init>(Ljava/util/List;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v6}, Lvbz;->i(Lvdr;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    if-nez p0, :cond_4

    .line 146
    .line 147
    :cond_3
    move v1, v2

    .line 148
    :cond_4
    return v1
.end method
