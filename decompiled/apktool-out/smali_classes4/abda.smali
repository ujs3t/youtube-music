.class public final Labda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrr;


# instance fields
.field private final a:Labdj;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Labdj;Lwiy;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labda;->a:Labdj;

    .line 5
    .line 6
    iput-object p2, p0, Labda;->d:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Labda;->b:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labda;->c:Laxpa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object p0, p0, Labda;->a:Labdj;

    .line 2
    .line 3
    invoke-interface {p0}, Labdj;->a()Lapiw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "offline_client_state"

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "Error getting offline client state"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lapiw;->c:Lajlq;

    .line 18
    .line 19
    invoke-interface {v1}, Lajlq;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "offline_videos_count"

    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lapiw;->d:Lajlq;

    .line 33
    .line 34
    invoke-interface {v1}, Lajlq;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "offline_playlists_count"

    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lapiw;->c:Lajlq;

    .line 48
    .line 49
    invoke-interface {v1}, Lajlq;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lapiw;->d:Lajlq;

    .line 56
    .line 57
    invoke-interface {v1}, Lajlq;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lapiw;->c:Lajlq;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    move v3, v2

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lapjd;

    .line 84
    .line 85
    iget-wide v7, v6, Lapjd;->g:J

    .line 86
    .line 87
    add-long/2addr v4, v7

    .line 88
    iget v6, v6, Lapjd;->d:I

    .line 89
    .line 90
    invoke-static {v6}, Latln;->dr(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    if-ne v7, v8, :cond_2

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    :cond_2
    invoke-static {v6}, Latln;->dr(I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    const/16 v7, 0x12

    .line 108
    .line 109
    if-ne v6, v7, :cond_3

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    :cond_3
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "offline_videos_playable"

    .line 119
    .line 120
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "offline_videos_candidate"

    .line 128
    .line 129
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "offline_used_disk_space_bytes"

    .line 137
    .line 138
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Lapiw;->e:J

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "offline_free_disk_space_bytes"

    .line 148
    .line 149
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lapiw;->g:Lajlq;

    .line 166
    .line 167
    invoke-interface {v0}, Lajlq;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "orchestration_action_queue_count"

    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lapiw;->h:Lajlq;

    .line 181
    .line 182
    invoke-interface {v0}, Lajlq;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "orchestration_actions_waiting_for_constraints_queue_count"

    .line 191
    .line 192
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lapiw;->i:Lajlq;

    .line 196
    .line 197
    invoke-interface {p0}, Lajlq;->size()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "orchestration_actions_waiting_for_prereqs_queue_count"

    .line 206
    .line 207
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Labda;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labiq;

    .line 8
    .line 9
    invoke-virtual {v0}, Labiq;->u()Lauxb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lauxb;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "offline_network_preference"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Labda;->d:Lwiy;

    .line 23
    .line 24
    const-wide/32 v1, 0x2b5ed69

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x5c

    .line 29
    .line 30
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Labda;->c:Laxpa;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ltnm;

    .line 43
    .line 44
    invoke-virtual {p0}, Ltnm;->a()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Lakxu;->a(I)Lakxu;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lakxu;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Lakxu;->o:Lakxu;

    .line 60
    .line 61
    invoke-virtual {p0}, Lakxu;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    const-string v0, "offline_current_network_type"

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
