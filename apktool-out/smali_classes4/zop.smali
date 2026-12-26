.class public final synthetic Lzop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lahne;ZZLjava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzop;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzop;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lzop;->a:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Lzop;->b:Z

    .line 11
    .line 12
    iput-object p4, p0, Lzop;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lzot;ZLjava/lang/Runnable;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Lzop;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzop;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lzop;->a:Z

    iput-object p3, p0, Lzop;->c:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lzop;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzop;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lzop;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzot;

    .line 9
    .line 10
    iget-object v0, v0, Lzot;->k:Laaua;

    .line 11
    .line 12
    invoke-virtual {v0}, Laaua;->n()Lahne;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lzou;

    .line 29
    .line 30
    :goto_0
    iget-object v3, p0, Lzop;->c:Ljava/lang/Runnable;

    .line 31
    .line 32
    iget-boolean v4, p0, Lzop;->a:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    if-eqz v4, :cond_9

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean p0, p0, Lzop;->b:Z

    .line 43
    .line 44
    iget-object v5, v2, Lzou;->b:Lzpt;

    .line 45
    .line 46
    iget-object v2, v2, Lzou;->a:Lzru;

    .line 47
    .line 48
    iget-object v2, v2, Lzru;->I:Lzzm;

    .line 49
    .line 50
    invoke-virtual {v5, p0}, Lzpt;->H(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v2}, Lzxc;->du()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    iget-object v2, v5, Lzpt;->d:Lzqt;

    .line 63
    .line 64
    invoke-virtual {v2}, Lzqt;->N()V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lahsj;

    .line 74
    .line 75
    iget v5, v5, Lahsj;->d:I

    .line 76
    .line 77
    :goto_1
    if-ge v1, v5, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lzou;

    .line 84
    .line 85
    iget-object v7, v7, Lzou;->b:Lzpt;

    .line 86
    .line 87
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v0, Lvfn;

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    invoke-direct {v0, p0, v1}, Lvfn;-><init>(ZI)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 100
    .line 101
    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    :cond_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move v0, v1

    .line 111
    move v2, v0

    .line 112
    :goto_2
    iget-object v3, p0, Lzop;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iget-boolean v4, p0, Lzop;->a:Z

    .line 115
    .line 116
    move-object v5, v3

    .line 117
    check-cast v5, Lahsj;

    .line 118
    .line 119
    iget v5, v5, Lahsj;->d:I

    .line 120
    .line 121
    if-ge v0, v5, :cond_6

    .line 122
    .line 123
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lzou;

    .line 128
    .line 129
    iget-object v3, v3, Lzou;->b:Lzpt;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lzpt;->H(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    or-int/2addr v2, v3

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    check-cast v3, Lahne;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lzou;

    .line 146
    .line 147
    iget-object v1, v0, Lzou;->a:Lzru;

    .line 148
    .line 149
    iget-object v1, v1, Lzru;->I:Lzzm;

    .line 150
    .line 151
    invoke-virtual {v1}, Lzxc;->du()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    iget-object v0, v0, Lzou;->b:Lzpt;

    .line 160
    .line 161
    iget-object v0, v0, Lzpt;->d:Lzqt;

    .line 162
    .line 163
    invoke-virtual {v0}, Lzqt;->N()V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-nez v2, :cond_8

    .line 167
    .line 168
    iget-boolean v0, p0, Lzop;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    :cond_8
    iget-object p0, p0, Lzop;->c:Ljava/lang/Runnable;

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_3
    return-void
.end method
