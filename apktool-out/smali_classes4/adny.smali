.class public final synthetic Ladny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladny;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladny;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ladny;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ladny;->b(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget v0, p0, Ladny;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v8, p1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lafwi;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lahvq;->a:Lahuz;

    .line 15
    .line 16
    const-string v1, "MA.UMC"

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/16 v4, 0x183

    .line 27
    .line 28
    const-string v5, "UpdatedMetadataController.java"

    .line 29
    .line 30
    const-string v1, "Could not load updated metadata"

    .line 31
    .line 32
    const-string v2, "com/google/android/libraries/youtube/watch/updatedmetadata/UpdatedMetadataController$MetadataUpdateHandler"

    .line 33
    .line 34
    const-string v3, "onError"

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lafwd;

    .line 42
    .line 43
    const-wide/16 v0, 0x7530

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lafwd;->h(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lafmy;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lafmy;->d(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v0, Laflj;->a:Lahui;

    .line 64
    .line 65
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v6, 0x44c

    .line 70
    .line 71
    const-string v7, "EmbeddedAssistant.java"

    .line 72
    .line 73
    const-string v3, "MEMFD: Read task execution failed"

    .line 74
    .line 75
    const-string v4, "com/google/android/libraries/youtube/search/voice/EmbeddedAssistant"

    .line 76
    .line 77
    const-string v5, "pollAndStreamAudio"

    .line 78
    .line 79
    move-object v8, p1

    .line 80
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    check-cast p0, Laflj;

    .line 84
    .line 85
    iget-object p0, p0, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_2
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lafio;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lafio;->g:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_3
    instance-of p1, v8, Ljava/lang/Exception;

    .line 100
    .line 101
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    check-cast v8, Ljava/lang/Exception;

    .line 106
    .line 107
    invoke-interface {p0, v8}, Lesm;->e(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 112
    .line 113
    const-string v0, "Future failed with a Throwable"

    .line 114
    .line 115
    invoke-direct {p1, v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p1}, Lesm;->e(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_4
    invoke-static {v8}, Lthd;->e(Ljava/lang/Throwable;)Ltwq;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ladoe;

    .line 129
    .line 130
    invoke-virtual {p0}, Ladoe;->f()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0}, Ladoe;->c()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Ladoe;->b:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :goto_0
    if-ge v1, v2, :cond_1

    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Laaql;

    .line 152
    .line 153
    invoke-interface {v3, p1}, Laaql;->kc(Ltwq;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    iget-object p0, p0, Ladoe;->c:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Laaql;

    .line 176
    .line 177
    invoke-interface {v0, p1}, Laaql;->kc(Ltwq;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_5
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ladnz;

    .line 184
    .line 185
    invoke-virtual {p0}, Ladnz;->h()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_6
    iget-object p0, p0, Ladny;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ladnz;

    .line 192
    .line 193
    iget-object p0, p0, Ladnz;->d:Ladpy;

    .line 194
    .line 195
    const-string p1, "r_sqe"

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Ladpy;->g(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_2
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
