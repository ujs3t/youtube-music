.class public final synthetic Lutz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Lavpe;

.field public final synthetic b:Lahnz;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Luuq;

.field public final synthetic e:Lavpe;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ltzn;


# direct methods
.method public synthetic constructor <init>(Lavpe;Lahnz;Ljava/util/Set;Luuq;Ltzn;Lavpe;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lutz;->a:Lavpe;

    .line 5
    .line 6
    iput-object p2, p0, Lutz;->b:Lahnz;

    .line 7
    .line 8
    iput-object p3, p0, Lutz;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lutz;->d:Luuq;

    .line 11
    .line 12
    iput-object p5, p0, Lutz;->h:Ltzn;

    .line 13
    .line 14
    iput-object p6, p0, Lutz;->e:Lavpe;

    .line 15
    .line 16
    iput-object p7, p0, Lutz;->f:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lutz;->g:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lahnz;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lutz;->a:Lavpe;

    .line 11
    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lutz;->b:Lahnz;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    move v0, v4

    .line 50
    :goto_1
    iget-object v2, p0, Lutz;->c:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/net/Uri;

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v3, v4

    .line 82
    :cond_3
    iget-object v2, p0, Lutz;->d:Luuq;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v4, v2, Luuq;->f:Luvf;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4}, Luvf;->n()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v4, p0, Lutz;->h:Ltzn;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-static {v1, p1}, Lvfh;->a(Lavpe;Ljava/util/Set;)Lahne;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object v5, v4, Ltzn;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v5, v1, v0}, Lvfh;->e(Landroid/content/Context;Lavpe;Lahne;)Lavpe;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lvds; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_0
    iget-object v1, p0, Lutz;->e:Lavpe;

    .line 119
    .line 120
    iget-object v0, v2, Luuq;->f:Luvf;

    .line 121
    .line 122
    sget-object v5, Luvf;->a:Lahui;

    .line 123
    .line 124
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lahuf;

    .line 129
    .line 130
    const/16 v6, 0x4ef

    .line 131
    .line 132
    const-string v7, "ShortsEditViewModel.java"

    .line 133
    .line 134
    const-string v8, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 135
    .line 136
    const-string v9, "onReplaceInvalidSourcesFailed"

    .line 137
    .line 138
    invoke-interface {v5, v8, v9, v6, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lahuf;

    .line 143
    .line 144
    const-string v6, "Failed on replacing invalid sources for restored composition"

    .line 145
    .line 146
    invoke-interface {v5, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Luvf;->n()V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lutz;->g:Ljava/util/List;

    .line 155
    .line 156
    iget-object p0, p0, Lutz;->f:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v4, p0, p1}, Ltzn;->s(Ljava/util/List;Ljava/util/Set;)Lahne;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v4, v0, p1}, Ltzn;->s(Ljava/util/List;Ljava/util/Set;)Lahne;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, v2, Luuq;->b:Lvpw;

    .line 167
    .line 168
    invoke-virtual {v0, v1, p0, p1}, Lvpw;->c(Lavpe;Lahne;Lahne;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v4, Ltzn;->b:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Laaly;->a()Laalx;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lakxl;->b:Lakxl;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x28

    .line 183
    .line 184
    iput v0, p1, Laalx;->i:I

    .line 185
    .line 186
    const-string v0, "DraftMediaSourceValidator: Sanitized missing media segment from composition history"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    return-object v1
.end method
