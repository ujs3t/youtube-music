.class public final synthetic Libh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Libh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Libh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Libh;->$cid:I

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
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Libh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lacxy;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lacxy;->m(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    iget-object p0, p0, Libh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lacxy;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lacxy;->m(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast p1, Landroid/net/Uri$Builder;

    .line 35
    .line 36
    sget v0, Lwxo;->d:I

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p0, p0, Libh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwjo;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lammo;->g:Laone;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Laone;->a:Laone;

    .line 53
    .line 54
    :cond_2
    iget-boolean p0, p0, Laone;->b:Z

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    const-string p0, "retry"

    .line 59
    .line 60
    const-string v0, "1"

    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    sget-object p1, Lhmd;->a:Lahui;

    .line 69
    .line 70
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lahvq;->a:Lahuz;

    .line 75
    .line 76
    const-string v1, "DefaultPivotBarCtlr"

    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lahuf;

    .line 83
    .line 84
    const/16 v0, 0x1d3

    .line 85
    .line 86
    const-string v1, "DefaultPivotBarController.java"

    .line 87
    .line 88
    const-string v2, "com/google/android/apps/youtube/music/navigation/DefaultPivotBarController"

    .line 89
    .line 90
    const-string v3, "doGuideServiceRequest"

    .line 91
    .line 92
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lahuf;

    .line 97
    .line 98
    const-string v0, "Failed to load guide response from network."

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Libh;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Laxai;

    .line 106
    .line 107
    invoke-virtual {p0}, Laxai;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget-object v0, Libi;->a:Lahui;

    .line 112
    .line 113
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lahvq;->a:Lahuz;

    .line 118
    .line 119
    const-string v2, "NerdStatsBottomSheetBtn"

    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v5, 0x67

    .line 126
    .line 127
    const-string v6, "NerdStatsBottomSheetButtonController.java"

    .line 128
    .line 129
    const-string v2, "Error getting player feature settings."

    .line 130
    .line 131
    const-string v3, "com/google/android/apps/youtube/music/player/controls/NerdStatsBottomSheetButtonController"

    .line 132
    .line 133
    const-string v4, "maybeShowNerdStats"

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Libh;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Libi;

    .line 142
    .line 143
    iget-object p0, p0, Libi;->c:Laezn;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    invoke-virtual {p0, p1}, Laezn;->g(Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_0
    return-void
.end method
