.class public final synthetic Lgxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgxq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget p1, p0, Lgxq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "DeepLink event canceled by user."

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lacmo;

    .line 13
    .line 14
    invoke-virtual {p0}, Lacmo;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Labmu;

    .line 21
    .line 22
    iget-object p1, p0, Labmu;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object p0, p0, Labmu;->k:Lafbc;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lafaz;->onClick(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Labmm;

    .line 33
    .line 34
    iget-object p1, p0, Labmm;->w:Lakqp;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Labmm;->d(Lakqp;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lvob;

    .line 43
    .line 44
    invoke-virtual {p0}, Lvob;->f()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvob;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvob;->f()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p0}, Ltbg;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_5
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lszv;

    .line 65
    .line 66
    iget-object p1, p0, Lszv;->j:Lascv;

    .line 67
    .line 68
    iget-object p1, p1, Lascv;->j:Lajlq;

    .line 69
    .line 70
    invoke-interface {p1}, Lajlq;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lszv;->a:Lwid;

    .line 77
    .line 78
    iget-object p0, p0, Lszv;->j:Lascv;

    .line 79
    .line 80
    iget-object p0, p0, Lascv;->j:Lajlq;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-interface {p1, p0, v0}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_6
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljls;

    .line 90
    .line 91
    iget-object p0, p0, Ljls;->b:Landroid/support/v7/widget/SwitchCompat;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_7
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_9
    new-instance p1, Lhay;

    .line 114
    .line 115
    invoke-direct {p1, v2, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lime;

    .line 121
    .line 122
    iget-object p0, p0, Lime;->b:Ltig;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_a
    new-instance p1, Lhay;

    .line 129
    .line 130
    invoke-direct {p1, v2, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lilu;

    .line 136
    .line 137
    iget-object p0, p0, Lilu;->c:Ltig;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_b
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lhtm;

    .line 146
    .line 147
    iget-object p1, p0, Lhtm;->w:Lakqp;

    .line 148
    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget v0, p1, Lakqp;->b:I

    .line 152
    .line 153
    and-int/lit16 v0, v0, 0x800

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object p0, p0, Lhtm;->j:Lwid;

    .line 158
    .line 159
    iget-object p1, p1, Lakqp;->q:Lalac;

    .line 160
    .line 161
    if-nez p1, :cond_0

    .line 162
    .line 163
    sget-object p1, Lalac;->a:Lalac;

    .line 164
    .line 165
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_c
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lhtl;

    .line 172
    .line 173
    iget-object p1, p0, Lhtl;->w:Lakqp;

    .line 174
    .line 175
    if-eqz p1, :cond_2

    .line 176
    .line 177
    iget v0, p1, Lakqp;->b:I

    .line 178
    .line 179
    and-int/lit16 v0, v0, 0x800

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    iget-object p0, p0, Lhtl;->j:Lwid;

    .line 184
    .line 185
    iget-object p1, p1, Lakqp;->q:Lalac;

    .line 186
    .line 187
    if-nez p1, :cond_1

    .line 188
    .line 189
    sget-object p1, Lalac;->a:Lalac;

    .line 190
    .line 191
    :cond_1
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_d
    new-instance p1, Lhay;

    .line 196
    .line 197
    invoke-direct {p1, v2, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lgtb;

    .line 203
    .line 204
    iget-object p0, p0, Lgtb;->d:Ltig;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_e
    new-instance p1, Lhay;

    .line 211
    .line 212
    invoke-direct {p1, v2, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lgxq;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lgxu;

    .line 218
    .line 219
    iget-object p0, p0, Lgxu;->c:Ltig;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    :goto_0
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
