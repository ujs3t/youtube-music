.class public final Lplg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkb;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lpot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lplg;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplg;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lplg;->c:Lpot;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpry;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lagd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lplg;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "notification"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/app/NotificationManager;

    .line 16
    .line 17
    invoke-static {v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p1, Lpry;->o:Lajhb;

    .line 48
    .line 49
    iget-object p1, p1, Lajhb;->o:Lajgn;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lajgn;->a:Lajgn;

    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Lajgn;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lplg;->c:Lpot;

    .line 70
    .line 71
    iget-object p0, p0, Lpot;->c:Lpou;

    .line 72
    .line 73
    iget-object p0, p0, Lpou;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v1, Lplg;->a:Lahvp;

    .line 90
    .line 91
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lahvl;

    .line 96
    .line 97
    const/16 v2, 0xb6

    .line 98
    .line 99
    const-string v3, "NotificationChannelHelperImpl.java"

    .line 100
    .line 101
    const-string v4, "com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl"

    .line 102
    .line 103
    const-string v5, "getChannelIdAndroidOOrLater"

    .line 104
    .line 105
    invoke-interface {v1, v4, v5, v2, v3}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lahvl;

    .line 110
    .line 111
    const-string v2, "Did not find the intended channel \'%s\' or the default channel \'%s\' in \'%s\'"

    .line 112
    .line 113
    invoke-interface {v1, v2, p1, p0, v0}, Lahvl;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lplg;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "notification"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lpjz;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3}, Lpjz;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iput-object v3, v2, Lpjz;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1}, Lqk$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannelGroup;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v2, v1}, Lpjz;->a(Z)V

    .line 60
    .line 61
    .line 62
    iget-byte v1, v2, Lpjz;->b:B

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v1, v3, :cond_0

    .line 66
    .line 67
    iget-object v1, v2, Lpjz;->c:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    new-instance v3, Lpka;

    .line 72
    .line 73
    iget-boolean v2, v2, Lpjz;->a:Z

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2}, Lpka;-><init>(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Lpjz;->c:Ljava/lang/Object;

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    const-string v1, " id"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-byte v1, v2, Lpjz;->b:B

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    const-string v1, " blocked"

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v2, "Missing required properties:"

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_3
    const-string p0, "Null id"

    .line 124
    .line 125
    new-instance v1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    sget-object v1, Lplg;->a:Lahvp;

    .line 133
    .line 134
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lahvl;

    .line 139
    .line 140
    invoke-interface {v1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lahvl;

    .line 145
    .line 146
    const/16 v1, 0x8a

    .line 147
    .line 148
    const-string v2, "NotificationChannelHelperImpl.java"

    .line 149
    .line 150
    const-string v3, "com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl"

    .line 151
    .line 152
    const-string v4, "getNotificationChannelGroupsAndroidPOrLater"

    .line 153
    .line 154
    invoke-interface {p0, v3, v4, v1, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lahvl;

    .line 159
    .line 160
    const-string v1, "Failed getting notification channel groups"

    .line 161
    .line 162
    invoke-interface {p0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lplg;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "notification"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_d

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Laezt;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, ""

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Laezt;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_c

    .line 53
    .line 54
    iput-object v3, v2, Laezt;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v3, v5, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-eq v3, v5, :cond_2

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    if-eq v3, v5, :cond_1

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    if-eq v3, v5, :cond_0

    .line 76
    .line 77
    sget-object v3, Lpjx;->a:Lpjx;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    sget-object v3, Lpjx;->f:Lpjx;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v3, Lpjx;->c:Lpjx;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v3, Lpjx;->b:Lpjx;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v3, Lpjx;->d:Lpjx;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v3, Lpjx;->e:Lpjx;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget-object v3, Lpjx;->g:Lpjx;

    .line 96
    .line 97
    :goto_1
    iput-object v3, v2, Laezt;->d:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput-boolean v3, v2, Laezt;->a:Z

    .line 104
    .line 105
    iput-byte v4, v2, Laezt;->b:B

    .line 106
    .line 107
    invoke-static {v1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    invoke-static {v1}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Laezt;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-byte v1, v2, Laezt;->b:B

    .line 125
    .line 126
    if-ne v1, v4, :cond_7

    .line 127
    .line 128
    iget-object v1, v2, Laezt;->c:Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v3, v2, Laezt;->e:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    iget-object v4, v2, Laezt;->d:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    new-instance v5, Lpjy;

    .line 141
    .line 142
    iget-boolean v2, v2, Laezt;->a:Z

    .line 143
    .line 144
    check-cast v4, Lpjx;

    .line 145
    .line 146
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v5, v1, v3, v4, v2}, Lpjy;-><init>(Ljava/lang/String;Ljava/lang/String;Lpjx;Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v2, Laezt;->c:Ljava/lang/Object;

    .line 164
    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    const-string v0, " id"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v0, v2, Laezt;->e:Ljava/lang/Object;

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    const-string v0, " group"

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_9
    iget-object v0, v2, Laezt;->d:Ljava/lang/Object;

    .line 182
    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    const-string v0, " importance"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-byte v0, v2, Laezt;->b:B

    .line 191
    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    const-string v0, " canShowBadge"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v1, "Missing required properties:"

    .line 206
    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 216
    .line 217
    const-string v0, "Null id"

    .line 218
    .line 219
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :catch_0
    move-exception p0

    .line 224
    sget-object v1, Lplg;->a:Lahvp;

    .line 225
    .line 226
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lahvl;

    .line 231
    .line 232
    invoke-interface {v1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lahvl;

    .line 237
    .line 238
    const/16 v1, 0x5b

    .line 239
    .line 240
    const-string v2, "NotificationChannelHelperImpl.java"

    .line 241
    .line 242
    const-string v3, "com/google/android/libraries/notifications/internal/systemtray/impl/NotificationChannelHelperImpl"

    .line 243
    .line 244
    const-string v4, "getNotificationChannelsAndroidOOrLater"

    .line 245
    .line 246
    invoke-interface {p0, v3, v4, v1, v2}, Lahvl;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lahvl;

    .line 251
    .line 252
    const-string v1, "Failed to get notification channels from Android."

    .line 253
    .line 254
    invoke-interface {p0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    return-object v0
.end method

.method public final d(Lanz;Lpry;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lplg;->a(Lpry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lanz;->E:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lplg;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lthd;->cS(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "notification"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/app/NotificationManager;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationChannel;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-gtz p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :cond_1
    return v1
.end method
