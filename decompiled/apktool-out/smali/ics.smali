.class public final Lics;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacmc;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacyj;Lacyh;I)V
    .locals 0

    .line 1
    iput p3, p0, Lics;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lics;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lics;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lacyj;Lavrw;I)V
    .locals 0

    .line 11
    iput p3, p0, Lics;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lics;->a:Ljava/lang/Object;

    iput-object p2, p0, Lics;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lics;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lics;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lacyj;

    .line 11
    .line 12
    invoke-virtual {p0}, Lacyj;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    const p0, 0x7f080368

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const p0, 0x7f080696

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const p0, 0x7f08075c

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const p0, 0x7f08036b

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const p0, 0x7f080728

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const p0, 0x7f08073b

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lacyj;

    .line 46
    .line 47
    invoke-virtual {p0}, Lacyj;->B()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const p0, 0x7f080778

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const p0, 0x7f080369

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lacyj;

    .line 64
    .line 65
    invoke-virtual {p0}, Lacyj;->C()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const p0, 0x7f08077f

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const p0, 0x7f08036a

    .line 76
    .line 77
    .line 78
    :goto_0
    return p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lics;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lics;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lacyj;

    .line 11
    .line 12
    invoke-virtual {p0}, Lacyj;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const p0, 0x7f14079f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    const p0, 0x7f1407a2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const p0, 0x7f1407a1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :pswitch_2
    const p0, 0x7f14079d

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :pswitch_3
    const p0, 0x7f14079e

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const p0, 0x7f14079c

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const p0, 0x7f1407a0

    .line 55
    .line 56
    .line 57
    :goto_0
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final synthetic c()Lahhs;
    .locals 1

    .line 1
    iget p0, p0, Lics;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    sget-object p0, Lahgb;->a:Lahgb;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lics;->$cid:I

    .line 2
    .line 3
    const-string v1, "noop"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lics;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lacyj;

    .line 13
    .line 14
    invoke-virtual {p0}, Lacyj;->b()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :pswitch_2
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :pswitch_3
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lacyj;

    .line 48
    .line 49
    invoke-virtual {p0}, Lacyj;->B()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const-string v1, "music_notification_skip_to_next"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lacyj;

    .line 61
    .line 62
    invoke-virtual {p0}, Lacyj;->C()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    const-string v1, "music_notification_skip_to_previous"

    .line 69
    .line 70
    :cond_4
    :goto_0
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    .line 1
    iget p0, p0, Lics;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 9
    .line 10
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 11
    .line 12
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 13
    .line 14
    const-string v2, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 15
    .line 16
    invoke-static {v1, v2, p0, v0}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lahtk;

    .line 22
    .line 23
    const-string v0, "music_notification_skip_to_next"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Lahtk;

    .line 30
    .line 31
    const-string v0, "music_notification_skip_to_previous"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, Lics;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_play"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lacyh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lacyh;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_pause"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lacyh;

    .line 36
    .line 37
    invoke-virtual {p0}, Lacyh;->c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_replay"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lacyh;

    .line 52
    .line 53
    invoke-virtual {p0}, Lacyh;->e()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v0, "com.google.android.libraries.youtube.player.action.controller_notification_retry"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lacyh;

    .line 68
    .line 69
    invoke-virtual {p0}, Lacyh;->f()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v0, "music_notification_skip_to_next"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lics;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lacyh;

    .line 88
    .line 89
    invoke-virtual {p0}, Lacyh;->j()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string v0, "music_notification_skip_to_previous"

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Lics;->b:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lacyh;

    .line 108
    .line 109
    invoke-virtual {p0}, Lacyh;->k()V

    .line 110
    .line 111
    .line 112
    :goto_0
    move v1, v2

    .line 113
    :cond_5
    return v1
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget v0, p0, Lics;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lacyj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacyj;->D()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lics;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lacyj;

    .line 23
    .line 24
    invoke-virtual {p0}, Lacyj;->D()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    :cond_1
    :goto_0
    move v1, v2

    .line 31
    :cond_2
    return v1
.end method

.method public final synthetic l(Lacmi;)V
    .locals 0

    .line 1
    return-void
.end method
