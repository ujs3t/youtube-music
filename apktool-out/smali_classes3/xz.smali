.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafe;


# instance fields
.field public final synthetic a:Lyb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxy;


# direct methods
.method public synthetic constructor <init>(Lyb;Ljava/lang/String;Ljava/lang/String;Lxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz;->a:Lyb;

    .line 5
    .line 6
    iput-object p2, p0, Lxz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxz;->d:Lxy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lxz;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxz;->a:Lyb;

    .line 4
    .line 5
    iget-object v2, v1, Lyb;->a:Landroidx/car/app/ICarHost;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "CarApp.Dispatch"

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v0, "Host is not bound when attempting to retrieve host service"

    .line 13
    .line 14
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5
    :try_end_0
    .catch Lyc; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    sparse-switch v5, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string v2, "navigation"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    :try_start_1
    iget-object v0, v1, Lyb;->d:Landroidx/car/app/navigation/INavigationHost;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "getHost(Navigation)"

    .line 41
    .line 42
    new-instance v2, Lya;

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-direct {v2, v1, v5}, Lya;-><init>(Lyb;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Laam;->a(Ljava/lang/String;Lafe;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/car/app/navigation/INavigationHost;

    .line 53
    .line 54
    iput-object v0, v1, Lyb;->d:Landroidx/car/app/navigation/INavigationHost;

    .line 55
    .line 56
    :cond_1
    iget-object v2, v1, Lyb;->d:Landroidx/car/app/navigation/INavigationHost;
    :try_end_1
    .catch Lyc; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :sswitch_1
    const-string v2, "media_playback"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    :try_start_2
    iget-object v0, v1, Lyb;->f:Landroidx/car/app/media/IMediaPlaybackHost;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, "getHost(Media)"

    .line 73
    .line 74
    new-instance v2, Lya;

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-direct {v2, v1, v5}, Lya;-><init>(Lyb;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Laam;->a(Ljava/lang/String;Lafe;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/car/app/media/IMediaPlaybackHost;

    .line 85
    .line 86
    iput-object v0, v1, Lyb;->f:Landroidx/car/app/media/IMediaPlaybackHost;

    .line 87
    .line 88
    :cond_2
    iget-object v2, v1, Lyb;->f:Landroidx/car/app/media/IMediaPlaybackHost;
    :try_end_2
    .catch Lyc; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :sswitch_2
    const-string v2, "suggestion"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :try_start_3
    iget-object v0, v1, Lyb;->e:Landroidx/car/app/suggestion/ISuggestionHost;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    const-string v0, "getHost(Suggestion)"

    .line 105
    .line 106
    new-instance v2, Lya;

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-direct {v2, v1, v5}, Lya;-><init>(Lyb;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Laam;->a(Ljava/lang/String;Lafe;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroidx/car/app/suggestion/ISuggestionHost;

    .line 117
    .line 118
    iput-object v0, v1, Lyb;->e:Landroidx/car/app/suggestion/ISuggestionHost;

    .line 119
    .line 120
    :cond_3
    iget-object v2, v1, Lyb;->e:Landroidx/car/app/suggestion/ISuggestionHost;
    :try_end_3
    .catch Lyc; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :sswitch_3
    const-string v1, "car"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :sswitch_4
    const-string v2, "app"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    :try_start_4
    iget-object v0, v1, Lyb;->b:Landroidx/car/app/IAppHost;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    const-string v0, "getHost(App)"

    .line 145
    .line 146
    new-instance v2, Lya;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-direct {v2, v1, v5}, Lya;-><init>(Lyb;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2}, Laam;->a(Ljava/lang/String;Lafe;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroidx/car/app/IAppHost;

    .line 157
    .line 158
    iput-object v0, v1, Lyb;->b:Landroidx/car/app/IAppHost;

    .line 159
    .line 160
    :cond_4
    iget-object v2, v1, Lyb;->b:Landroidx/car/app/IAppHost;
    :try_end_4
    .catch Lyc; {:try_start_4 .. :try_end_4} :catch_0

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :sswitch_5
    const-string v2, "constraints"

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    :try_start_5
    iget-object v0, v1, Lyb;->c:Landroidx/car/app/constraints/IConstraintHost;

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    const-string v0, "getHost(Constraints)"

    .line 176
    .line 177
    new-instance v2, Lya;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-direct {v2, v1, v5}, Lya;-><init>(Lyb;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2}, Laam;->a(Ljava/lang/String;Lafe;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroidx/car/app/constraints/IConstraintHost;

    .line 188
    .line 189
    iput-object v0, v1, Lyb;->c:Landroidx/car/app/constraints/IConstraintHost;

    .line 190
    .line 191
    :cond_5
    iget-object v2, v1, Lyb;->c:Landroidx/car/app/constraints/IConstraintHost;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    :goto_0
    new-instance v1, Ljava/security/InvalidParameterException;

    .line 195
    .line 196
    const-string v2, "Invalid host type: "

    .line 197
    .line 198
    invoke-static {v0, v2}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1
    :try_end_5
    .catch Lyc; {:try_start_5 .. :try_end_5} :catch_0

    .line 206
    :catch_0
    const-string v0, "Host threw an exception when attempting to retrieve host service"

    .line 207
    .line 208
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :goto_1
    move-object v2, v3

    .line 212
    :goto_2
    if-nez v2, :cond_7

    .line 213
    .line 214
    iget-object p0, p0, Lxz;->c:Ljava/lang/String;

    .line 215
    .line 216
    const-string v0, "Could not retrieve host while dispatching call "

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    iget-object p0, p0, Lxz;->d:Lxy;

    .line 227
    .line 228
    invoke-interface {p0, v2}, Lxy;->a(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-object v3

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x5fc459ca -> :sswitch_5
        0x17a21 -> :sswitch_4
        0x17fd4 -> :sswitch_3
        0x4763ca04 -> :sswitch_2
        0x5d8d3816 -> :sswitch_1
        0x6f060a14 -> :sswitch_0
    .end sparse-switch
.end method
