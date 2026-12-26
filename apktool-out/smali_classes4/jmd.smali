.class public final synthetic Ljmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljmd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget p0, p0, Ljmd;->$cid:I

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast v1, Lahht;

    .line 8
    .line 9
    iget-object p0, v1, Lahht;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvyk;

    .line 12
    .line 13
    iget-object p1, v1, Lahht;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvyk;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lvyk;->z()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p0, Lwax;->r:Lahui;

    .line 24
    .line 25
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v5, 0x16d

    .line 30
    .line 31
    const-string v6, "SyncContentPillController.java"

    .line 32
    .line 33
    const-string v2, "Error updating entity with sync mode"

    .line 34
    .line 35
    const-string v3, "com/google/android/libraries/youtube/engagementpanel/SyncContentPillController"

    .line 36
    .line 37
    const-string v4, "updateSyncMode"

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    move-object v7, v1

    .line 45
    check-cast v7, Ljava/lang/Throwable;

    .line 46
    .line 47
    sget-object p0, Laamb;->b:Laamb;

    .line 48
    .line 49
    sget-object p1, Laama;->M:Laama;

    .line 50
    .line 51
    const-string v2, "Caught error handling EditorCompositionContext in ShortsVideoEffectsController"

    .line 52
    .line 53
    invoke-static {p0, p1, v2, v7}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Luvv;->b:Lahui;

    .line 57
    .line 58
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v5, 0x9c

    .line 63
    .line 64
    const-string v6, "ShortsVideoEffectsController.java"

    .line 65
    .line 66
    const-string v1, "%s"

    .line 67
    .line 68
    const-string v3, "com/google/android/libraries/youtube/creation/editor/ShortsVideoEffectsController"

    .line 69
    .line 70
    const-string v4, "onResume"

    .line 71
    .line 72
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    check-cast v1, Lvlo;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    check-cast v1, Luwo;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    check-cast v1, Lupo;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_8
    check-cast v1, Ljava/lang/Throwable;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_9
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_a
    sget-object p0, Lutu;->a:Lahui;

    .line 113
    .line 114
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v5, 0x1d6

    .line 119
    .line 120
    const-string v6, "CommonEditorController.java"

    .line 121
    .line 122
    const-string v2, "Failed observing expressive CDM manual-editing state"

    .line 123
    .line 124
    const-string v3, "com/google/android/libraries/youtube/creation/editor/CommonEditorController"

    .line 125
    .line 126
    const-string v4, "subscribeToExpressiveCdmManualEditingState"

    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_b
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_c
    check-cast v1, Ljava/lang/Throwable;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_d
    move-object p1, v1

    .line 140
    check-cast p1, Ljava/lang/Throwable;

    .line 141
    .line 142
    sget-object p0, Laamb;->b:Laamb;

    .line 143
    .line 144
    sget-object v0, Laama;->a:Laama;

    .line 145
    .line 146
    const-string v1, "AdNotificationController failed unexpectedly while receiving an RX event."

    .line 147
    .line 148
    invoke-static {p0, v0, v1, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_e
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_f
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_10
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_11
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_12
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_13
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    invoke-interface {p0}, Lvyk;->y()V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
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
