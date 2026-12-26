.class public final synthetic Labtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Labtb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labtb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawna;)V
    .locals 10

    .line 1
    iget v0, p0, Labtb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lawna;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iget-object p0, p0, Labtb;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ladps;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ladps;-><init>(Lawna;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/content/IntentFilter;

    .line 25
    .line 26
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Landroid/content/Context;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p0, v0, v1, v2, v4}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    new-instance v1, Ludl;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0, v4}, Ludl;-><init>(Landroid/content/Context;Landroid/content/BroadcastReceiver;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lawna;->e(Lawpa;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-interface {p1}, Lawna;->b()Lawna;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lxve;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lxve;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lufg;

    .line 56
    .line 57
    invoke-direct {v1, p1, v4}, Lufg;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Labtb;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lwyy;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lwyy;->a(Ltji;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lwyy;->a(Ltji;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Laaqq;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0, v1, v3}, Laaqq;-><init>(Lwyy;Ltjf;Ltje;I)V

    .line 73
    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lawug;

    .line 77
    .line 78
    iget-object v0, v0, Lawug;->a:Lawtz;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lawtz;->e(Lawpa;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Lwyy;->a:Z

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1, p0}, Lawna;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p0, p0, Labtb;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Labvg;

    .line 97
    .line 98
    invoke-virtual {v0}, Labvg;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Labvg;->b()Landroid/app/AppOpsManager;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget-object v5, v0, Labvg;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v5}, Laxpf;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    new-instance v6, Ljava/lang/Object;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v7, Laxuc;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v8, Labta;

    .line 133
    .line 134
    invoke-direct {v8, p1, v0, v6, v7}, Labta;-><init>(Lawna;Labvg;Ljava/lang/Object;Laxuc;)V

    .line 135
    .line 136
    .line 137
    monitor-enter v6

    .line 138
    :try_start_0
    const-string v0, "android:control_audio"

    .line 139
    .line 140
    move-object v9, p0

    .line 141
    check-cast v9, Labvg;

    .line 142
    .line 143
    invoke-virtual {v9, v4, v0, v8}, Labvg;->f(Landroid/app/AppOpsManager;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    invoke-interface {p1}, Lawna;->a()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-interface {p1}, Lawna;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    const-string v0, "android:control_audio_partial"

    .line 162
    .line 163
    move-object v5, p0

    .line 164
    check-cast v5, Labvg;

    .line 165
    .line 166
    invoke-virtual {v5, v4, v0, v8}, Labvg;->f(Landroid/app/AppOpsManager;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    :cond_3
    move v2, v3

    .line 173
    :cond_4
    iput-boolean v2, v7, Laxuc;->a:Z

    .line 174
    .line 175
    new-instance v0, Ludl;

    .line 176
    .line 177
    invoke-direct {v0, v4, v8, v1}, Ludl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v0}, Lawna;->e(Lawpa;)V

    .line 181
    .line 182
    .line 183
    check-cast p0, Labvg;

    .line 184
    .line 185
    invoke-static {v6, p1, p0, v7}, Labvg;->g(Ljava/lang/Object;Lawna;Labvg;Laxuc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :goto_0
    monitor-exit v6

    .line 189
    goto :goto_1

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    monitor-exit v6

    .line 192
    throw p0

    .line 193
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string p1, "Required value was null."

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_6
    invoke-interface {p1}, Lawna;->a()V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_1
    return-void
.end method
