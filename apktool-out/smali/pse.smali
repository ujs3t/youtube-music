.class public final Lpse;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Laiqw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lpot;)Laiqw;
    .locals 11

    .line 1
    const-class v1, Lpse;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lpse;->a:Laiqw;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p1, Lpot;->h:Ljava/util/function/Supplier;

    .line 9
    .line 10
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-static {}, Laiqw;->b()Laiqw;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :try_start_2
    invoke-static {p0}, Laiqw;->c(Landroid/content/Context;)Laiqw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    sput-object v0, Lpse;->a:Laiqw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-object v0

    .line 35
    :cond_0
    :try_start_3
    const-string v4, "AIzaSyC8UYZpvA2eknNex0Pjid0_eTLJoDu6los"

    .line 36
    .line 37
    const-string v0, "ApiKey must be set."

    .line 38
    .line 39
    invoke-static {v4, v0}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "1:747654520220:android:0000000000000000"

    .line 43
    .line 44
    const-string v0, "ApplicationId must be set."

    .line 45
    .line 46
    invoke-static {v3, v0}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p1, Lpot;->b:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Laira;

    .line 52
    .line 53
    const-string v10, "chime-sdk"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v2 .. v10}, Laira;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "CHIME_ANDROID_SDK"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    :try_start_4
    invoke-static {p0, v2, p1}, Laiqw;->d(Landroid/content/Context;Laira;Ljava/lang/String;)Laiqw;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    :try_start_5
    sget-object p0, Laiqw;->a:Ljava/lang/Object;

    .line 70
    .line 71
    const-string p1, "CHIME_ANDROID_SDK"

    .line 72
    .line 73
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 74
    :try_start_6
    sget-object v2, Laiqw;->b:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Laiqw;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object p1, v0, Laiqw;->e:Laiuz;

    .line 85
    .line 86
    invoke-interface {p1}, Laiuz;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Laiue;

    .line 91
    .line 92
    invoke-virtual {p1}, Laiue;->c()V

    .line 93
    .line 94
    .line 95
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 96
    :goto_1
    :try_start_7
    sput-object v0, Lpse;->a:Laiqw;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_1
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 105
    :try_start_9
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Laiqw;

    .line 124
    .line 125
    invoke-virtual {v3}, Laiqw;->g()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 134
    :try_start_a
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    const-string v0, ""

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const-string v2, ", "

    .line 147
    .line 148
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "Available app names: "

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_3
    const-string v2, "FirebaseApp with name %s doesn\'t exist. %s"

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    new-array v3, v3, [Ljava/lang/Object;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    aput-object p1, v3, v4

    .line 176
    .line 177
    const/4 p1, 0x1

    .line 178
    aput-object v0, v3, p1

    .line 179
    .line 180
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 190
    :goto_4
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 191
    :try_start_c
    throw p1

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    goto :goto_4

    .line 195
    :goto_5
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 196
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    goto :goto_5

    .line 200
    :cond_4
    :goto_6
    monitor-exit v1

    .line 201
    return-object v0

    .line 202
    :goto_7
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 203
    throw p0

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_7
.end method
