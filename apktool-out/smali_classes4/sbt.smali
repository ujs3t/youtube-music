.class public final Lsbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->l:Lakat;
    c = {
        Lsmz;
    }
.end annotation


# instance fields
.field private final a:Lsru;

.field private final b:Lsps;

.field private final c:Lakou;

.field private final d:Lwjo;

.field private e:Z

.field private final f:Lrwx;

.field private final g:Lrws;

.field private final h:Lachm;


# direct methods
.method public constructor <init>(Lrwx;Lsru;Lsps;Lrws;Lwjo;Lachm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsbt;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lsbt;->f:Lrwx;

    .line 8
    .line 9
    iput-object p2, p0, Lsbt;->a:Lsru;

    .line 10
    .line 11
    iput-object p3, p0, Lsbt;->b:Lsps;

    .line 12
    .line 13
    iput-object p4, p0, Lsbt;->g:Lrws;

    .line 14
    .line 15
    iput-object p5, p0, Lsbt;->d:Lwjo;

    .line 16
    .line 17
    iput-object p6, p0, Lsbt;->h:Lachm;

    .line 18
    .line 19
    const-class p1, Lsmz;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lakou;

    .line 26
    .line 27
    iput-object p1, p0, Lsbt;->c:Lakou;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsbt;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsbt;->g:Lrws;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrws;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lsbt;->f:Lrwx;

    .line 11
    .line 12
    iget-object v1, p0, Lsbt;->a:Lsru;

    .line 13
    .line 14
    iget-object p0, p0, Lsbt;->b:Lsps;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsbt;->d:Lwjo;

    .line 2
    .line 3
    iget-object v1, p0, Lsbt;->h:Lachm;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lthd;->ch(Lwjo;Lachm;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lsbt;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsbt;->f:Lrwx;

    .line 14
    .line 15
    iget-object v1, p0, Lsbt;->a:Lsru;

    .line 16
    .line 17
    iget-object p0, p0, Lsbt;->b:Lsps;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lsbt;->c:Lakou;

    .line 24
    .line 25
    iget-object v1, v0, Lakou;->c:Laqou;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Laqou;->a:Laqou;

    .line 30
    .line 31
    :cond_1
    sget-object v2, Laooc;->b:Lajkx;

    .line 32
    .line 33
    invoke-static {v1, v2}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Laooc;

    .line 38
    .line 39
    iget-object v2, p0, Lsbt;->g:Lrws;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lsbt;->b:Lsps;

    .line 44
    .line 45
    iget-object v3, v0, Lsps;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lalfy;->a:Lalfy;

    .line 52
    .line 53
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v5, Lalfy;

    .line 63
    .line 64
    iput-object v1, v5, Lalfy;->d:Laooc;

    .line 65
    .line 66
    iget v1, v5, Lalfy;->b:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x40

    .line 69
    .line 70
    iput v1, v5, Lalfy;->b:I

    .line 71
    .line 72
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lalfy;

    .line 77
    .line 78
    iget-object v0, v0, Lsps;->n:Lahhs;

    .line 79
    .line 80
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Langu;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v1, v0}, Lrws;->c(Lj$/util/Optional;Lalfy;Langu;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v1, p0, Lsbt;->b:Lsps;

    .line 91
    .line 92
    iget-object v3, v1, Lsps;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Lsps;->n:Lahhs;

    .line 95
    .line 96
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Langu;

    .line 101
    .line 102
    invoke-virtual {v2}, Lrws;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lrws;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lsvu;

    .line 122
    .line 123
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v5, v4, Lsvu;->b:Lj$/util/Optional;

    .line 128
    .line 129
    iget-object v5, v0, Lakou;->c:Laqou;

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    sget-object v5, Laqou;->a:Laqou;

    .line 134
    .line 135
    :cond_3
    sget-object v6, Lalvl;->a:Lajkx;

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lalvg;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lsvu;->d(Lalvg;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Lrws;->b(Lsvu;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    goto :goto_0

    .line 154
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 155
    iput-boolean v0, v2, Lrws;->c:Z

    .line 156
    .line 157
    iget-object v0, v2, Lrws;->f:Lsvu;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lsvu;->b()V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    iget-object v0, p0, Lsbt;->f:Lrwx;

    .line 165
    .line 166
    iget-object v1, p0, Lsbt;->a:Lsru;

    .line 167
    .line 168
    iget-object p0, p0, Lsbt;->b:Lsps;

    .line 169
    .line 170
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method
