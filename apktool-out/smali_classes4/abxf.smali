.class public final Labxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxi;


# static fields
.field private static final c:Lahnj;


# instance fields
.field public final a:Labwt;

.field public b:Labxb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lacik;->a:Lacik;

    .line 2
    .line 3
    sget-object v1, Labxj;->a:Labxj;

    .line 4
    .line 5
    sget-object v2, Lacik;->b:Lacik;

    .line 6
    .line 7
    sget-object v3, Labxj;->b:Labxj;

    .line 8
    .line 9
    sget-object v4, Lacik;->d:Lacik;

    .line 10
    .line 11
    sget-object v5, Labxj;->c:Labxj;

    .line 12
    .line 13
    sget-object v6, Lacik;->e:Lacik;

    .line 14
    .line 15
    sget-object v7, Labxj;->d:Labxj;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lahnj;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Labxf;->c:Lahnj;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Labwt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labxf;->a:Labwt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Labxf;->b:Labxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Labxb;->c()Labxo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Labxo;->a()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lxya;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, v1, Lxya;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lxug;

    .line 34
    .line 35
    check-cast v0, Labxf;

    .line 36
    .line 37
    iget-object v1, v0, Labxf;->b:Labxb;

    .line 38
    .line 39
    invoke-interface {v1}, Labxb;->d()Lalac;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Labxf;->a:Labwt;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, p0, v1, v2}, Labwt;->h(Lxug;Lalac;Lalac;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final b(Labru;)V
    .locals 6

    .line 1
    sget-object v0, Labxf;->c:Lahnj;

    .line 2
    .line 3
    iget-object v1, p1, Labru;->b:Lacik;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Labxj;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v1, p1, Labru;->e:Lalac;

    .line 14
    .line 15
    iget-object v2, p0, Labxf;->b:Labxb;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v2}, Labxb;->d()Lalac;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-interface {v2}, Labxb;->d()Lalac;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {v2}, Labxb;->d()Lalac;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lachz;->j(Lalac;Lalac;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    :cond_1
    sget-object v2, Labxj;->a:Labxj;

    .line 50
    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Labxf;->b:Labxb;

    .line 54
    .line 55
    invoke-interface {v2}, Labxb;->b()Labxj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v0}, Labxj;->a(Labxj;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Labxj;->c:Labxj;

    .line 66
    .line 67
    if-eq v0, v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Labxj;->d:Labxj;

    .line 70
    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v2, Labwy;

    .line 74
    .line 75
    iget-object v4, p0, Labxf;->b:Labxb;

    .line 76
    .line 77
    invoke-interface {v4}, Labxb;->c()Labxo;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Labxo;->a()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lxug;

    .line 90
    .line 91
    iget-object v4, p1, Labru;->c:Lwvb;

    .line 92
    .line 93
    iget-object v5, p1, Labru;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v2, v3, v4, v1, v5}, Labwy;-><init>(Lxug;Lwvb;Lalac;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v1, p0, Labxf;->b:Labxb;

    .line 104
    .line 105
    invoke-interface {v1, p1}, Labxb;->e(Labru;)Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v2, p0, Labxf;->b:Labxb;

    .line 111
    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    new-instance v2, Labxc;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {v2, v3, v3, v1, v4}, Labxc;-><init>(Lxug;Lalac;Lalac;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-interface {v2, v1}, Labxb;->a(Lalac;)Labxc;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_0
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Labxa;

    .line 140
    .line 141
    invoke-interface {v1}, Labxa;->b()Labxj;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Labxj;->a(Labxj;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    iget-object v2, p0, Labxf;->a:Labwt;

    .line 152
    .line 153
    invoke-interface {v1, v2}, Labxa;->a(Labwt;)Labxb;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_2
    invoke-interface {v1}, Labxb;->b()Labxj;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eq v0, v3, :cond_6

    .line 162
    .line 163
    invoke-interface {v1, p1}, Labxb;->e(Labru;)Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Labxa;

    .line 178
    .line 179
    invoke-interface {v1, v2}, Labxa;->a(Labwt;)Labxb;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iput-object v1, p0, Labxf;->b:Labxb;

    .line 185
    .line 186
    :cond_7
    return-void
.end method
