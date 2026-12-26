.class public final synthetic Luym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhed;ZLahne;Lamhm;I)V
    .locals 0

    .line 1
    iput p5, p0, Luym;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luym;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Luym;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Luym;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Luym;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Luzb;Luyy;Luye;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Luym;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luym;->b:Ljava/lang/Object;

    iput-object p2, p0, Luym;->c:Ljava/lang/Object;

    iput-object p3, p0, Luym;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Luym;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Luym;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lanae;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Luym;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lhed;->E(Lanae;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Luym;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast v0, Lhed;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lhed;->s(Ljava/lang/Throwable;Lj$/util/Optional;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-boolean v1, p0, Luym;->a:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lhed;

    .line 41
    .line 42
    iget-object v4, v3, Lhed;->O:Lzfg;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Luym;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, v4, Lzfg;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Laixm;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Laixm;->ae(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v3, Lhed;->O:Lzfg;

    .line 56
    .line 57
    iget-object v2, v2, Lzfg;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v3, Lhed;->O:Lzfg;

    .line 63
    .line 64
    iget-object v2, v2, Lzfg;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object p0, v0

    .line 71
    check-cast p0, Lhed;

    .line 72
    .line 73
    iget-object p0, p0, Lhed;->O:Lzfg;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lzfg;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Laixm;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Laixm;->ae(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lzfg;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v2, p0, Lzfg;->e:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lzfg;->c:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lzfg;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lzfg;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lzfg;->f:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    check-cast v0, Lhed;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lhed;->z(Lanae;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lhed;->p(Lanae;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lhed;->w()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lhed;->x()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lhed;->t()V

    .line 130
    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lhed;->u()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lhed;->v()V

    .line 138
    .line 139
    .line 140
    iget-object p0, v0, Lhed;->v:Lgfa;

    .line 141
    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Lgfa;->b()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v2, p1

    .line 149
    check-cast v2, Luyf;

    .line 150
    .line 151
    iget-object v3, p0, Luym;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Luyy;

    .line 154
    .line 155
    iget-object p1, v3, Luyy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    iget-boolean v5, p0, Luym;->a:Z

    .line 166
    .line 167
    iget-object v1, p0, Luym;->d:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v0, p0, Luym;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v0, Luzb;

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v5}, Luzb;->p(Luye;Luyf;Luyy;Lj$/util/Optional;Z)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_1
    return-void
.end method
