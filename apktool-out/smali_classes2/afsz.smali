.class final Lafsz;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lafta;


# direct methods
.method public constructor <init>(Lafta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafsz;->a:Lafta;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lafsz;->a:Lafta;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean p1, p0, Lafta;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    if-eqz p2, :cond_8

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lafta;->d:Laxpa;

    .line 26
    .line 27
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lafrt;

    .line 32
    .line 33
    iput-boolean v1, p1, Lafrt;->a:Z

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lafta;->d:Laxpa;

    .line 47
    .line 48
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lafrt;

    .line 53
    .line 54
    iput-boolean v2, p1, Lafrt;->a:Z

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    iget-object p1, p0, Lafta;->d:Laxpa;

    .line 67
    .line 68
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lafrt;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lafrt;->a(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lafta;->g:Ltyz;

    .line 78
    .line 79
    sget v0, Ltzm;->a:I

    .line 80
    .line 81
    const v0, 0x40011abf

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lafta;->j:Laxpa;

    .line 91
    .line 92
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lafiy;

    .line 97
    .line 98
    new-instance v0, Luhf;

    .line 99
    .line 100
    const-string v3, "level"

    .line 101
    .line 102
    const/4 v4, -0x1

    .line 103
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    const-string v5, "scale"

    .line 109
    .line 110
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    const/4 v5, 0x0

    .line 116
    cmpg-float v6, v3, v5

    .line 117
    .line 118
    const/high16 v7, -0x40800000    # -1.0f

    .line 119
    .line 120
    if-ltz v6, :cond_2

    .line 121
    .line 122
    cmpg-float v5, v4, v5

    .line 123
    .line 124
    if-lez v5, :cond_2

    .line 125
    .line 126
    div-float v7, v3, v4

    .line 127
    .line 128
    :cond_2
    const-string v3, "plugged"

    .line 129
    .line 130
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_3

    .line 135
    .line 136
    move v1, v2

    .line 137
    :cond_3
    invoke-direct {v0, v7, v1}, Luhf;-><init>(FZ)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p1, Lafiy;->a:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_4
    iget-object p1, p0, Lafta;->e:Laxpa;

    .line 143
    .line 144
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Laftb;

    .line 149
    .line 150
    iget-object p2, p1, Laftb;->a:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153
    :try_start_1
    iget-object p1, p1, Laftb;->e:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lafrn;

    .line 174
    .line 175
    invoke-interface {v0}, Lafrn;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-interface {v0}, Lafrn;->a()V

    .line 182
    .line 183
    .line 184
    :cond_5
    goto :goto_0

    .line 185
    :cond_6
    monitor-exit p2

    .line 186
    goto :goto_2

    .line 187
    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :try_start_2
    throw p1

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    :goto_2
    monitor-exit p0

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    monitor-exit p0

    .line 194
    :goto_3
    return-void

    .line 195
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    throw p1

    .line 197
    :catchall_1
    move-exception p1

    .line 198
    goto :goto_4
.end method
