.class public final Lkil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Llac;->N(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v23, 0x1

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    const-wide/16 v10, 0x0

    .line 12
    .line 13
    move-object v4, v8

    .line 14
    move-object v6, v4

    .line 15
    move-object v15, v6

    .line 16
    move-object/from16 v18, v15

    .line 17
    .line 18
    move-object/from16 v19, v18

    .line 19
    .line 20
    move-object/from16 v22, v19

    .line 21
    .line 22
    move-object/from16 v24, v22

    .line 23
    .line 24
    move-object/from16 v25, v24

    .line 25
    .line 26
    move v5, v13

    .line 27
    move v7, v5

    .line 28
    move v9, v7

    .line 29
    move v12, v9

    .line 30
    move v14, v12

    .line 31
    move/from16 v16, v14

    .line 32
    .line 33
    move/from16 v17, v16

    .line 34
    .line 35
    move/from16 v20, v17

    .line 36
    .line 37
    move/from16 v21, v20

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v2, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-char v3, v2

    .line 50
    packed-switch v3, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_0
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v24

    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_1
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 65
    .line 66
    .line 67
    move-result v23

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_2
    invoke-static {v0, v2}, Llac;->S(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v22

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :pswitch_3
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 77
    .line 78
    .line 79
    move-result v21

    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_4
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 83
    .line 84
    .line 85
    move-result v20

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_5
    sget-object v3, Lkij;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    .line 90
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    check-cast v19, Lkij;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    sget-object v3, Lkii;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    .line 99
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    check-cast v18, Lkii;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_7
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    goto :goto_1

    .line 111
    :pswitch_8
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_9
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    goto :goto_1

    .line 120
    :pswitch_a
    invoke-static {v0, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    goto :goto_1

    .line 125
    :pswitch_b
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    goto :goto_1

    .line 130
    :pswitch_c
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    goto :goto_1

    .line 135
    :pswitch_d
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    goto :goto_1

    .line 140
    :pswitch_e
    invoke-static {v0, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    goto :goto_1

    .line 145
    :pswitch_f
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    goto :goto_1

    .line 150
    :pswitch_10
    sget-object v3, Lklf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lklf;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_11
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    goto :goto_1

    .line 164
    :pswitch_12
    sget-object v3, Lkhm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 165
    .line 166
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lkhm;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_13
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    goto :goto_1

    .line 178
    :pswitch_14
    invoke-static {v0, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_1

    .line 183
    :pswitch_15
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v25

    .line 187
    :goto_1
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lkik;

    .line 193
    .line 194
    move-object/from16 v3, v25

    .line 195
    .line 196
    invoke-direct/range {v2 .. v24}, Lkik;-><init>(Ljava/lang/String;Ljava/util/List;ZLkhm;ZLklf;ZDZZZLjava/util/List;ZZLkii;Lkij;ZZLjava/lang/Boolean;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lkik;

    .line 2
    .line 3
    return-object p0
.end method
