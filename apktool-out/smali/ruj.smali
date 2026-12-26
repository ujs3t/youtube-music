.class public final Lruj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Lrua;


# direct methods
.method public constructor <init>(Lrua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lruj;->a:Lrua;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lruj;->a:Lrua;

    .line 2
    .line 3
    invoke-interface {p0}, Lrua;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lafvx;

    .line 2
    .line 3
    iget-object v0, p1, Lafvx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast v0, Lampe;

    .line 9
    .line 10
    iget-object v0, v0, Lampe;->e:Lalac;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lalac;->a:Lalac;

    .line 15
    .line 16
    :cond_0
    sget-object v2, Larfe;->a:Lajkx;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Larfe;->a:Lajkx;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Larfd;

    .line 31
    .line 32
    iget v3, v2, Larfd;->b:I

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0x100

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v3, Lwzy;

    .line 39
    .line 40
    iget-object v2, v2, Larfd;->g:Lakxt;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lakxt;->b:Lakxt;

    .line 45
    .line 46
    :cond_1
    invoke-direct {v3, v2}, Lwzy;-><init>(Lakxt;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    new-instance v3, Lvxv;

    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    invoke-direct {v3, v0, v4}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lwzy;

    .line 80
    .line 81
    invoke-virtual {v0}, Lwzy;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lafvx;->d()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lwzr;

    .line 106
    .line 107
    invoke-virtual {v3}, Lwzr;->k()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Lwzr;->i()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    :cond_3
    goto :goto_1

    .line 124
    :cond_4
    move-object v3, v1

    .line 125
    :cond_5
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lafvx;->d()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x1

    .line 136
    if-ne v0, v1, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lwzr;

    .line 144
    .line 145
    :cond_6
    iget-object p0, p0, Lruj;->a:Lrua;

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    invoke-interface {p0, v3}, Lrua;->b(Lwzr;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-interface {p0}, Lrua;->a()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
