.class public final synthetic Lipm;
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
    iput p1, p0, Lipm;->$cid:I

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
    iget p0, p0, Lipm;->$cid:I

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    sget-object p0, Lahvq;->a:Lahuz;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Luin;->a(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_9
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_b
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_c
    invoke-static {p1}, La;->w(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_d
    sget-object p0, Liyr;->a:Lahui;

    .line 72
    .line 73
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Lahvq;->a:Lahuz;

    .line 78
    .line 79
    const-string v1, "SideloadedBrowsePage"

    .line 80
    .line 81
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v5, 0x334

    .line 86
    .line 87
    const-string v6, "SideloadedBrowsePageGenerationService.java"

    .line 88
    .line 89
    const-string v2, "Failed to remove sideloaded pins."

    .line 90
    .line 91
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 92
    .line 93
    const-string v4, "removeDeletedItemPins"

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_e
    move-object v7, v1

    .line 101
    check-cast v7, Ljava/lang/Throwable;

    .line 102
    .line 103
    sget-object p0, Lirw;->a:Lahui;

    .line 104
    .line 105
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v5, 0x680

    .line 114
    .line 115
    const-string v6, "SearchResultFragment.java"

    .line 116
    .line 117
    const-string v1, "Error in download updates: %s"

    .line 118
    .line 119
    const-string v3, "com/google/android/apps/youtube/music/search/ui/SearchResultFragment"

    .line 120
    .line 121
    const-string v4, "createDownloadsUpdateSubscription"

    .line 122
    .line 123
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_f
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_10
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_11
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_12
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_13
    invoke-static {v1}, La;->w(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void

    .line 147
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
