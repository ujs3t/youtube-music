.class public final Ljho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtm;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljho;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljho;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Ljho;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ljho;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Luzb;

    .line 14
    .line 15
    invoke-virtual {p0}, Luzb;->o()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p0, Luxw;

    .line 20
    .line 21
    invoke-virtual {p0}, Luxw;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p0, p0, Ljho;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Lglt;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p0, p0, Ljho;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljhp;

    .line 34
    .line 35
    iget-object v0, p0, Ljhp;->e:Lirr;

    .line 36
    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    iget-object v1, p0, Ljhp;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v1, Lamlx;

    .line 45
    .line 46
    iget v2, v1, Lamlx;->c:I

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    if-ne v2, v3, :cond_3

    .line 50
    .line 51
    iget-object v2, v1, Lamlx;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lalac;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v2, Lalac;->a:Lalac;

    .line 57
    .line 58
    :goto_0
    iget v1, v1, Lamlx;->c:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :cond_4
    if-eqz v2, :cond_8

    .line 64
    .line 65
    iget-object v1, p0, Ljhp;->d:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v3, Lamcm;->a:Lajkx;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    sget-object v0, Lirr;->a:Lahui;

    .line 76
    .line 77
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lahuf;

    .line 82
    .line 83
    const/16 v1, 0x451

    .line 84
    .line 85
    const-string v3, "SearchInputFragment.java"

    .line 86
    .line 87
    const-string v4, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 88
    .line 89
    const-string v5, "onSuggestionDeleted"

    .line 90
    .line 91
    invoke-interface {v0, v4, v5, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lahuf;

    .line 96
    .line 97
    const-string v1, "Invalid feedback endpoint for deleting suggestion"

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v0}, Llac;->aW(Lcd;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    iget-object v3, v0, Lirr;->M:Labif;

    .line 110
    .line 111
    invoke-virtual {v3}, Labif;->g()Lxbx;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lamcm;->a:Lajkx;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lamck;

    .line 122
    .line 123
    iget-object v4, v4, Lamck;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lxbx;->e(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v2, Lalac;->c:Lajjv;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lwwa;->n(Lajjv;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lirr;->w:Laemb;

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Laemb;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v1, v0, Lirr;->M:Labif;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Labif;->h(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v0, v0, Lirr;->b:Ljava/util/concurrent/ExecutorService;

    .line 147
    .line 148
    new-instance v3, Likt;

    .line 149
    .line 150
    const/4 v4, 0x4

    .line 151
    invoke-direct {v3, v4}, Likt;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, v3}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_1
    iget-object v0, p0, Ljhp;->g:Lwid;

    .line 158
    .line 159
    sget-object v1, Lamcm;->a:Lajkx;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lamck;

    .line 169
    .line 170
    iget-object v1, v1, Lamck;->d:Lajlq;

    .line 171
    .line 172
    iget-object p0, p0, Ljhp;->d:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v2, Laxpi;

    .line 175
    .line 176
    const-string v3, "com.google.android.libraries.youtube.innertube.action.HideEnclosingAction.tag"

    .line 177
    .line 178
    invoke-direct {v2, v3, p0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Laxts;->J(Laxpi;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {v0, v1, p0}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method
