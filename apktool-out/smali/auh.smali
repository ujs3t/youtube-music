.class public Lauh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;)Lawa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lawa;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lawa;-><init>(Landroid/view/WindowInsets;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v1}, Lawa;->q(Lawa;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Lawa;->o(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v1
.end method

.method public static b(Landroid/content/res/Resources;ILasj;I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gez p0, :cond_2

    .line 11
    .line 12
    :cond_0
    move p0, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p2}, Lasj;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :cond_2
    :goto_0
    return p0
.end method

.method public static c(III)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static d(Laxta;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbam;

    .line 7
    .line 8
    iget v1, v0, Lbam;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbam;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbam;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbam;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lbam;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    iget-object p0, v0, Lbam;->f:Laiik;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    iget-object p0, v0, Lbam;->f:Laiik;

    .line 51
    .line 52
    :goto_1
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Laiik;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p0}, Lahak;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_3
    iget-object p0, v0, Lbam;->f:Laiik;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p0, p1

    .line 69
    check-cast p0, Laiik;

    .line 70
    .line 71
    iget-object p1, p0, Laiik;->b:Ljava/lang/Object;

    .line 72
    .line 73
    :try_start_1
    iget-object p1, p0, Laiik;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ldke;

    .line 76
    .line 77
    invoke-virtual {p1}, Ldke;->a()V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lbam;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v3, v0, Lbam;->d:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, v0, Lbam;->e:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p0, v0, Lbam;->f:Laiik;

    .line 87
    .line 88
    const/4 p1, 0x6

    .line 89
    iput p1, v0, Lbam;->c:I

    .line 90
    .line 91
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_2
    invoke-static {v3, p1}, Lwc;->i(Ldkj;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Laxpe;

    .line 97
    .line 98
    invoke-direct {p1}, Laxpe;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    iget-object p0, p0, Laiik;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p0}, Lahak;->v(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :pswitch_4
    iget-object p0, v0, Lbam;->g:Laiik;

    .line 110
    .line 111
    iget-object v0, v0, Lbam;->f:Laiik;

    .line 112
    .line 113
    check-cast v0, Laxrk;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_5
    iget-object p0, v0, Lbam;->g:Laiik;

    .line 117
    .line 118
    iget-object v0, v0, Lbam;->f:Laiik;

    .line 119
    .line 120
    check-cast v0, Laxro;

    .line 121
    .line 122
    :goto_2
    :try_start_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Laiik;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p0}, Lahak;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_6
    iget-object p0, v0, Lbam;->g:Laiik;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, v0, Lbam;->f:Laiik;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object p0, p1

    .line 143
    check-cast p0, Laiik;

    .line 144
    .line 145
    iget-object p1, p0, Laiik;->b:Ljava/lang/Object;

    .line 146
    .line 147
    :try_start_4
    iget-object p1, p0, Laiik;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ldke;

    .line 150
    .line 151
    invoke-virtual {p1}, Ldke;->a()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lbam;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v3, v0, Lbam;->d:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v3, v0, Lbam;->e:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v3, v0, Lbam;->f:Laiik;

    .line 161
    .line 162
    iput-object p0, v0, Lbam;->g:Laiik;

    .line 163
    .line 164
    const/4 p1, 0x3

    .line 165
    iput p1, v0, Lbam;->c:I

    .line 166
    .line 167
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :catchall_2
    move-exception p1

    .line 169
    :try_start_5
    invoke-static {v3, p1}, Lwc;->i(Ldkj;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Laxpe;

    .line 173
    .line 174
    invoke-direct {p1}, Laxpe;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 178
    :catchall_3
    move-exception p1

    .line 179
    iget-object p0, p0, Laiik;->a:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p0}, Lahak;->v(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :pswitch_7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v0, Lbam;->a:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 p1, 0x7

    .line 191
    iput p1, v0, Lbam;->c:I

    .line 192
    .line 193
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_1

    .line 198
    .line 199
    move-object p1, v1

    .line 200
    :cond_1
    :goto_3
    return-object p1

    .line 201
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

.method public static e(Lqw;Lbbp;Ljava/util/List;Laxxi;Lkotlin/jvm/functions/Function0;)Lbal;
    .locals 2

    .line 1
    new-instance v0, Lbas;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lbas;-><init>(Lqw;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Layq;

    .line 7
    .line 8
    invoke-interface {p3}, Laxxi;->lG()Laxro;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    sget-object v1, Laxys;->d:Ldfo;

    .line 13
    .line 14
    invoke-interface {p4, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    invoke-interface {p3}, Laxxi;->lG()Laxro;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Laxyu;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p4, v1}, Laxyu;-><init>(Laxys;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p4}, Laxro;->plus(Laxro;)Laxro;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p3}, Laxxi;->lG()Laxro;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :goto_0
    invoke-direct {p0, v0, p3}, Layq;-><init>(Lbbj;Laxro;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Layq;->a:Layj;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Layq;->b(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Layq;->a()Lbal;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
