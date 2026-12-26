.class public final synthetic Lgjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvt;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjr;->a:Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;

    .line 5
    .line 6
    iput-object p2, p0, Lgjr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgjr;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgjr;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final kd(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ltzn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->b:Ltvt;

    .line 5
    .line 6
    iget-object v1, p0, Lgjr;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v3

    .line 22
    :goto_0
    iget-object p1, p1, Ltzn;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v5, v0

    .line 29
    move-object v6, v5

    .line 30
    move-object v7, v6

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_8

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lafvx;

    .line 42
    .line 43
    invoke-virtual {v8}, Lafvx;->d()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_7

    .line 56
    .line 57
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lwzr;

    .line 62
    .line 63
    invoke-virtual {v9}, Lwzr;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_6

    .line 68
    .line 69
    iget-object v10, p0, Lgjr;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v9}, Lwzr;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    move-object v7, v9

    .line 84
    :cond_1
    invoke-virtual {v9}, Lwzr;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10}, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    move-object v10, v2

    .line 95
    :cond_2
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-static {v1, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-object v11, p0, Lgjr;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    invoke-virtual {v9}, Lwzr;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    if-nez v10, :cond_4

    .line 125
    .line 126
    move v10, v3

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    move-object v5, v9

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :goto_3
    move-object v6, v9

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    .line 134
    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    if-nez v6, :cond_6

    .line 138
    .line 139
    move-object v6, v9

    .line 140
    :cond_6
    goto :goto_2

    .line 141
    :cond_7
    goto :goto_1

    .line 142
    :cond_8
    if-eqz v5, :cond_9

    .line 143
    .line 144
    move-object v6, v5

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    if-nez v6, :cond_a

    .line 147
    .line 148
    move-object v6, v7

    .line 149
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 150
    .line 151
    iget-object p0, p0, Lgjr;->a:Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;

    .line 152
    .line 153
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/application/backup/MusicBackupAgent;->f:Lrug;

    .line 154
    .line 155
    invoke-virtual {p0, v6, v0, v0}, Lrug;->h(Lwzr;Lalac;Laang;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    return-void
.end method
