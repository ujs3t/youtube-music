.class public final Ljip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafje;Laevs;Landroid/view/View;I)V
    .locals 0

    .line 26
    iput p4, p0, Ljip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljip;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljip;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljip;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laegl;Lxsv;Lrtu;I)V
    .locals 0

    .line 27
    iput p5, p0, Ljip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljip;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljip;->b:Ljava/lang/Object;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ljip;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafef;Lafpw;I)V
    .locals 0

    .line 22
    iput p4, p0, Ljip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljip;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljip;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljip;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafmq;Laegl;I)V
    .locals 0

    .line 23
    iput p4, p0, Ljip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljip;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljip;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljip;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lucp;Lrtv;I)V
    .locals 0

    .line 24
    iput p4, p0, Ljip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljip;->c:Ljava/lang/Object;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljip;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljip;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljip;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljip;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ljip;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Ljip;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 13

    .line 1
    iget v0, p0, Ljip;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ljip;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ljip;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Ljip;->a:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Lafop;

    .line 25
    .line 26
    check-cast v0, Lafmq;

    .line 27
    .line 28
    check-cast p1, Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0, p0}, Lafop;-><init>(Landroid/content/Context;Lafmq;Laegl;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Ljip;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Ljip;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Lrtz;

    .line 39
    .line 40
    check-cast p0, Lafpw;

    .line 41
    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v2, p1, v0, p0, v1}, Lrtz;-><init>(Landroid/content/Context;Lafef;Lafpw;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Ljip;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, p0, Ljip;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Ljip;->c:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v2, Lrtk;

    .line 55
    .line 56
    check-cast p0, Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v2, p0, v0, p1, v1}, Lrtk;-><init>(Landroid/content/Context;Laegl;Lrtu;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Ljip;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, p0, Ljip;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p0, Ljip;->c:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, Lrti;

    .line 69
    .line 70
    check-cast p0, Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0, p1, v1}, Lrti;-><init>(Landroid/content/Context;Lucp;Lrtv;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Ljip;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v2, Ljhg;

    .line 79
    .line 80
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ljip;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Laegl;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ljip;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lwid;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v0, v1, p0, p1}, Ljhg;-><init>(Landroid/content/Context;Laegl;Lwid;Landroid/view/ViewGroup;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    move-object v1, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, p0, Ljip;->a:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v2, Ljiq;

    .line 122
    .line 123
    check-cast p1, Lafje;

    .line 124
    .line 125
    iget-object v0, p1, Lafje;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v1, p1, Lafje;->e:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lirb;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, Lafje;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljbn;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v1, p1, Lafje;->i:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lwiy;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v1, p1, Lafje;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lgdp;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, p1, Lafje;->h:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ljog;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v1, p1, Lafje;->c:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Laeym;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lafje;->f:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lafje;->g:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lwiy;

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v7, p0, Ljip;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v12, p0, Ljip;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Landroid/view/View;

    .line 227
    .line 228
    move-object v1, v2

    .line 229
    move-object v2, v0

    .line 230
    invoke-direct/range {v1 .. v12}, Ljiq;-><init>(Landroid/content/Context;Lirb;Ljbn;Lwiy;Lgdp;Laevs;Ljog;Laeym;Lavrw;Lwiy;Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    return-object v1
.end method
