.class public final synthetic Laetw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Laeun;

.field public final synthetic b:Ladfb;

.field public final synthetic c:Laeug;


# direct methods
.method public synthetic constructor <init>(Laeun;Ladfb;Laeug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laetw;->a:Laeun;

    .line 5
    .line 6
    iput-object p2, p0, Laetw;->b:Ladfb;

    .line 7
    .line 8
    iput-object p3, p0, Laetw;->c:Laeug;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ladfc;

    .line 2
    .line 3
    iget-object v0, p0, Laetw;->c:Laeug;

    .line 4
    .line 5
    iget-object v1, v0, Laeug;->b:Lahhs;

    .line 6
    .line 7
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lalac;

    .line 12
    .line 13
    iget-object v2, p0, Laetw;->a:Laeun;

    .line 14
    .line 15
    iget-object v3, v2, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object p0, p0, Laetw;->b:Ladfb;

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    iget-boolean v3, v0, Laeug;->j:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Laeun;->v:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, Laeun;->t:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-interface {p0}, Ladfb;->a()Ladfa;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Laeun;->F()Laeui;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v3, p0, v1}, Laeui;->a(Ladfb;Lalac;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Laeun;->x:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lxth;

    .line 72
    .line 73
    iget-object v4, v2, Laeun;->u:Lxsv;

    .line 74
    .line 75
    invoke-interface {v4, v3}, Lxsv;->l(Lxth;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {p1}, Ladfc;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Ladfc;->d()[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, v2, Laeun;->v:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Laeun;->u:Lxsv;

    .line 95
    .line 96
    new-instance v4, Lxss;

    .line 97
    .line 98
    invoke-direct {v4, v1}, Lxss;-><init>([B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object v1, v2, Laeun;->C:Laeuh;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-interface {p0}, Ladfb;->a()Ladfa;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, p1, v3}, Laeuh;->s(Ladfc;Ladfa;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, v0, Laeug;->e:Lahne;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    :goto_2
    move-object v4, v1

    .line 119
    check-cast v4, Lahsj;

    .line 120
    .line 121
    iget v4, v4, Lahsj;->d:I

    .line 122
    .line 123
    if-ge v3, v4, :cond_5

    .line 124
    .line 125
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Laeuh;

    .line 130
    .line 131
    invoke-interface {p0}, Ladfb;->a()Ladfa;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v4, p1, v5}, Laeuh;->s(Ladfc;Ladfa;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-boolean v1, v0, Laeug;->f:Z

    .line 142
    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    invoke-interface {p1}, Ladfc;->b()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1, p0}, Laeun;->id(Ljava/lang/Object;Ladfb;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, v0, Laeug;->d:Lahhs;

    .line 153
    .line 154
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Laeuv;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-interface {p1}, Ladfc;->b()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {v0, p1, p0}, Laeuv;->a(Ljava/lang/Object;Ladfb;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method
