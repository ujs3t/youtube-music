.class public final Lejt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lekr;


# static fields
.field public static final a:Lejt;

.field private static final b:Lpk;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lejt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lejt;->a:Lejt;

    .line 7
    .line 8
    const-string v11, "ps"

    .line 9
    .line 10
    const-string v12, "sz"

    .line 11
    .line 12
    const-string v0, "t"

    .line 13
    .line 14
    const-string v1, "f"

    .line 15
    .line 16
    const-string v2, "s"

    .line 17
    .line 18
    const-string v3, "j"

    .line 19
    .line 20
    const-string v4, "tr"

    .line 21
    .line 22
    const-string v5, "lh"

    .line 23
    .line 24
    const-string v6, "ls"

    .line 25
    .line 26
    const-string v7, "fc"

    .line 27
    .line 28
    const-string v8, "sc"

    .line 29
    .line 30
    const-string v9, "sw"

    .line 31
    .line 32
    const-string v10, "of"

    .line 33
    .line 34
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lejt;->b:Lpk;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final synthetic a(Leku;F)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Leku;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v16, 0x1

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    move-object v1, v0

    .line 10
    move-object v6, v1

    .line 11
    move-object v7, v6

    .line 12
    move v13, v10

    .line 13
    move v14, v13

    .line 14
    move v8, v12

    .line 15
    move v11, v8

    .line 16
    move v15, v11

    .line 17
    const/4 v9, 0x3

    .line 18
    :goto_0
    invoke-virtual/range {p1 .. p1}, Leku;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lejt;->b:Lpk;

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Leku;->q(Lpk;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Leku;->l()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Leku;->m()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_0
    invoke-virtual {v3}, Leku;->g()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/graphics/PointF;

    .line 47
    .line 48
    invoke-virtual {v3}, Leku;->a()D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    double-to-float v2, v4

    .line 53
    mul-float v2, v2, p2

    .line 54
    .line 55
    invoke-virtual {v3}, Leku;->a()D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    double-to-float v4, v4

    .line 60
    mul-float v4, v4, p2

    .line 61
    .line 62
    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Leku;->i()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_1
    invoke-virtual {v3}, Leku;->g()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-virtual {v3}, Leku;->a()D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-float v2, v4

    .line 79
    mul-float v2, v2, p2

    .line 80
    .line 81
    invoke-virtual {v3}, Leku;->a()D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    double-to-float v4, v4

    .line 86
    mul-float v4, v4, p2

    .line 87
    .line 88
    invoke-direct {v0, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Leku;->i()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    invoke-virtual {v3}, Leku;->o()Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    invoke-virtual {v3}, Leku;->a()D

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    double-to-float v15, v4

    .line 105
    goto :goto_1

    .line 106
    :pswitch_4
    invoke-static {v3}, Lekb;->b(Leku;)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-static {v3}, Lekb;->b(Leku;)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-virtual {v3}, Leku;->a()D

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    double-to-float v12, v4

    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    invoke-virtual {v3}, Leku;->a()D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    double-to-float v11, v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    invoke-virtual {v3}, Leku;->b()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    goto :goto_1

    .line 133
    :pswitch_9
    invoke-virtual {v3}, Leku;->b()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v4, 0x2

    .line 138
    if-gt v2, v4, :cond_0

    .line 139
    .line 140
    if-ltz v2, :cond_0

    .line 141
    .line 142
    invoke-static {}, Lahak;->q()[I

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    aget v9, v4, v2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_0
    const/4 v9, 0x3

    .line 150
    goto :goto_1

    .line 151
    :pswitch_a
    invoke-virtual {v3}, Leku;->a()D

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    double-to-float v8, v4

    .line 156
    goto :goto_1

    .line 157
    :pswitch_b
    invoke-virtual {v3}, Leku;->f()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    goto :goto_1

    .line 162
    :pswitch_c
    invoke-virtual {v3}, Leku;->f()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :goto_1
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_1
    move-object/from16 v3, p1

    .line 169
    .line 170
    invoke-virtual {v3}, Leku;->j()V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lehn;

    .line 174
    .line 175
    move-object/from16 v17, v0

    .line 176
    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    invoke-direct/range {v5 .. v18}, Lehn;-><init>(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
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
