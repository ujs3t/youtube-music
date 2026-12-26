.class public final synthetic Lizi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lizi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lizi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    sget v0, Ladyq;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lakzi;->k:Laqoz;

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    sget-object p0, Laqoz;->a:Laqoz;

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Labam;

    .line 27
    .line 28
    iget-object v1, p0, Lizi;->a:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    .line 32
    .line 33
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lwxv;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwxv;->c(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    check-cast p1, Lvyk;

    .line 42
    .line 43
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lwbk;

    .line 46
    .line 47
    iget-object p0, p0, Lwbk;->i:Lvzb;

    .line 48
    .line 49
    iget-object p0, p0, Lvzb;->d:Lwfj;

    .line 50
    .line 51
    iget-object p0, p0, Lwfj;->a:Lwex;

    .line 52
    .line 53
    iget-object v0, p0, Lwex;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Lvyk;->u()Lalxw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lalxw;->b:Lalxw;

    .line 75
    .line 76
    if-ne v0, v1, :cond_0

    .line 77
    .line 78
    new-instance v1, Lwev;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lwev;-><init>(Lwex;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_0
    new-instance v1, Lwew;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1}, Lwew;-><init>(Lwex;Lvyk;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_3
    move-object v1, p1

    .line 91
    check-cast v1, Ljava/lang/Exception;

    .line 92
    .line 93
    instance-of p1, v1, Ljava/lang/InterruptedException;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ltuc;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ltuc;->d(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ltrh;

    .line 115
    .line 116
    iget-object v0, p0, Ltrh;->b:Ltwe;

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    check-cast v1, Ljava/lang/Void;

    .line 120
    .line 121
    invoke-interface {v0}, Ltwe;->z()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ltrh;->b()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Laiwu;

    .line 133
    .line 134
    iget-object p0, p0, Laiwu;->c:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, [B

    .line 141
    .line 142
    const-string v0, ""

    .line 143
    .line 144
    invoke-static {v0, p1, p0}, Laiwu;->H(Ljava/lang/String;Ljava/lang/String;[B)Lqpu;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_2

    .line 149
    :pswitch_6
    check-cast p1, Lagnk;

    .line 150
    .line 151
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lizn;

    .line 154
    .line 155
    iput v2, p0, Lizn;->n:I

    .line 156
    .line 157
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_7
    check-cast p1, Lagnk;

    .line 161
    .line 162
    iget-object p0, p0, Lizi;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lizn;

    .line 165
    .line 166
    iput v2, p0, Lizn;->o:I

    .line 167
    .line 168
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    :goto_0
    iget-object p0, p0, Laqoz;->n:Laqow;

    .line 172
    .line 173
    if-nez p0, :cond_3

    .line 174
    .line 175
    sget-object p0, Laqow;->a:Laqow;

    .line 176
    .line 177
    :cond_3
    iget-object p0, p0, Laqow;->b:Lajlq;

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Laqox;

    .line 194
    .line 195
    iget v2, v0, Laqox;->b:I

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-ne v2, v3, :cond_4

    .line 202
    .line 203
    iget-object v1, v0, Laqox;->c:Lattc;

    .line 204
    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    sget-object v1, Lattc;->a:Lattc;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    goto :goto_1

    .line 211
    :cond_5
    :goto_2
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
