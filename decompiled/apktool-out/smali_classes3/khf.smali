.class public final synthetic Lkhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkhk;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkhf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkhf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lkhf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lkhf;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lkhk;Ljava/lang/String;Lkgu;I)V
    .locals 0

    .line 13
    iput p4, p0, Lkhf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkhf;->a:Ljava/lang/String;

    iput-object p3, p0, Lkhf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkhk;Ljava/lang/String;Lkhm;I)V
    .locals 0

    .line 14
    iput p4, p0, Lkhf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkhf;->a:Ljava/lang/String;

    iput-object p3, p0, Lkhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkhk;Lkgu;Ljava/lang/String;I)V
    .locals 0

    .line 15
    iput p4, p0, Lkhf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkhf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkhf;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lkhf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    check-cast p1, Lkob;

    .line 13
    .line 14
    iget-object v0, p0, Lkhf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkhk;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkhk;->t()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lkww;->p:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lkoh;

    .line 32
    .line 33
    iget-object v3, p0, Lkhf;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0}, Lkoh;->h(Ljava/lang/String;Lkts;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkhf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkoh;

    .line 47
    .line 48
    invoke-virtual {p0}, Lgbq;->c()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    check-cast p2, Lkqf;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lkhf;->c:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lkhk;

    .line 73
    .line 74
    iget-object v2, v1, Lkhk;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    check-cast p1, Lkob;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1}, Lkhk;->n()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lkhf;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lkhf;->b:Ljava/lang/Object;

    .line 88
    .line 89
    :try_start_0
    check-cast v0, Lkhk;

    .line 90
    .line 91
    iget-object v0, v0, Lkhk;->o:Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lkww;->p:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lkoh;

    .line 111
    .line 112
    invoke-virtual {p1}, Lgbq;->c()Landroid/os/Parcel;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 128
    .line 129
    .line 130
    const/16 p0, 0x9

    .line 131
    .line 132
    invoke-virtual {p1, p0, v5}, Lgbq;->f(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p0

    .line 137
    iget-object p1, v1, Lkhk;->o:Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    check-cast p2, Lkqf;

    .line 147
    .line 148
    invoke-virtual {p2, p0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    check-cast p1, Lkob;

    .line 153
    .line 154
    iget-object v0, p0, Lkhf;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lkhk;

    .line 157
    .line 158
    invoke-virtual {v0}, Lkhk;->n()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lkoh;

    .line 166
    .line 167
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {p1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v1}, Lgbq;->c()Landroid/os/Parcel;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v3, p0, Lkhf;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lkhf;->b:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v2, p0}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, p1}, Lgbs;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 188
    .line 189
    .line 190
    const/16 p0, 0xd

    .line 191
    .line 192
    invoke-virtual {v1, p0, v2}, Lgbq;->f(ILandroid/os/Parcel;)V

    .line 193
    .line 194
    .line 195
    check-cast p2, Lkqf;

    .line 196
    .line 197
    invoke-virtual {v0, p2}, Lkhk;->v(Lkqf;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    check-cast p1, Lkob;

    .line 202
    .line 203
    iget-object v0, p0, Lkhf;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lkhk;

    .line 206
    .line 207
    invoke-virtual {v0}, Lkhk;->t()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lkhf;->c:Ljava/lang/Object;

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    iget-object p0, p0, Lkhf;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1}, Lkww;->C()Landroid/os/IInterface;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lkoh;

    .line 221
    .line 222
    iget-object p1, p1, Lkww;->p:Landroid/content/Context;

    .line 223
    .line 224
    invoke-static {p1}, Lmkf;->R(Landroid/content/Context;)Lkts;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p0, p1}, Lkoh;->h(Ljava/lang/String;Lkts;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    check-cast p2, Lkqf;

    .line 232
    .line 233
    invoke-virtual {p2, v1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method
