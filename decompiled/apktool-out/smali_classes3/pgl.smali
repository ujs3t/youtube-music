.class public final Lpgl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpio;

.field private final c:Lqek;

.field private final d:Lavrw;

.field private final e:Lpgm;

.field private final f:Lpta;

.field private final g:Landroid/content/Context;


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
    sput-object v0, Lpgl;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpio;Lqek;Lavrw;Lpgm;Lpta;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpgl;->b:Lpio;

    .line 17
    .line 18
    iput-object p2, p0, Lpgl;->c:Lqek;

    .line 19
    .line 20
    iput-object p3, p0, Lpgl;->d:Lavrw;

    .line 21
    .line 22
    iput-object p4, p0, Lpgl;->e:Lpgm;

    .line 23
    .line 24
    iput-object p5, p0, Lpgl;->f:Lpta;

    .line 25
    .line 26
    iput-object p6, p0, Lpgl;->g:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic b(Lpgl;Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lpgi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpgi;

    .line 7
    .line 8
    iget v1, v0, Lpgi;->d:I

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
    iput v1, v0, Lpgi;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpgi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpgi;-><init>(Lpgl;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpgi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpgi;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lpgi;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Lpgi;->f:Lpoy;

    .line 39
    .line 40
    iget-object p0, v0, Lpgi;->e:Lpgl;

    .line 41
    .line 42
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_4

    .line 62
    .line 63
    iget-object p3, p0, Lpgl;->b:Lpio;

    .line 64
    .line 65
    invoke-interface {p3, p1, p2}, Lpio;->d(Lpoy;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lpin;

    .line 92
    .line 93
    iget v2, v2, Lpin;->b:I

    .line 94
    .line 95
    new-instance v4, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {p3}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput-object p0, v0, Lpgi;->e:Lpgl;

    .line 129
    .line 130
    iput-object p1, v0, Lpgi;->f:Lpoy;

    .line 131
    .line 132
    iput-object p2, v0, Lpgi;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput v3, v0, Lpgi;->d:I

    .line 135
    .line 136
    invoke-virtual {p0, p1, p3, v0}, Lpgl;->a(Lpoy;ILaxrk;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eq p3, v1, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    sget-object v1, Laxpu;->a:Laxpu;

    .line 144
    .line 145
    :cond_5
    return-object v1
.end method

.method static synthetic d(Lpgl;Lpoy;Ljava/util/List;JLpdy;ZZLaxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p8, Lpgj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v0, p6

    .line 6
    move-object p6, p8

    .line 7
    check-cast p6, Lpgj;

    .line 8
    .line 9
    iget v1, p6, Lpgj;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p6, Lpgj;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, p6

    .line 22
    :cond_1
    new-instance p6, Lpgj;

    .line 23
    .line 24
    invoke-direct {p6, p0, p8}, Lpgj;-><init>(Lpgl;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p8, p6, Lpgj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v2, p6, Lpgj;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p7, p6, Lpgj;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p6, Lpgj;->f:Lpoy;

    .line 41
    .line 42
    iget-object p0, p6, Lpgj;->e:Lpgl;

    .line 43
    .line 44
    invoke-static {p8}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    invoke-static {p8}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p8

    .line 63
    if-nez p8, :cond_8

    .line 64
    .line 65
    move-object p8, p2

    .line 66
    new-instance p2, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lnwv;->b(Landroid/os/Bundle;Lpoy;)V

    .line 72
    .line 73
    .line 74
    iget-object p5, p5, Lpdy;->a:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    const-string p5, "com.google.android.libraries.notifications.DELIVERED_TIMESTAMP"

    .line 81
    .line 82
    invoke-virtual {p2, p5, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    const-string p5, "com.google.android.libraries.notifications.MUTE_NOTIFICATION"

    .line 86
    .line 87
    invoke-virtual {p2, p5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string p5, "com.google.android.libraries.notifications.FORCE_NOTIFICATION"

    .line 91
    .line 92
    invoke-virtual {p2, p5, p7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance p7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p8

    .line 108
    if-eqz p8, :cond_5

    .line 109
    .line 110
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p8

    .line 114
    check-cast p8, Lajhn;

    .line 115
    .line 116
    iget-object v0, p0, Lpgl;->b:Lpio;

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    invoke-virtual {p8}, Lajje;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object p8

    .line 123
    invoke-interface {v0, p1, v2, p8}, Lpio;->a(Lpoy;I[B)Lpin;

    .line 124
    .line 125
    .line 126
    move-result-object p8

    .line 127
    if-eqz p8, :cond_4

    .line 128
    .line 129
    invoke-interface {p7, p8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    goto :goto_1

    .line 133
    :cond_5
    iput-object p0, p6, Lpgj;->e:Lpgl;

    .line 134
    .line 135
    iput-object p1, p6, Lpgj;->f:Lpoy;

    .line 136
    .line 137
    iput-object p7, p6, Lpgj;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, p6, Lpgj;->d:I

    .line 140
    .line 141
    const/4 p5, 0x5

    .line 142
    invoke-virtual/range {p0 .. p6}, Lpgl;->c(Lpoy;Landroid/os/Bundle;JILaxrk;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p8

    .line 146
    if-eq p8, v1, :cond_6

    .line 147
    .line 148
    :goto_2
    check-cast p8, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_7

    .line 155
    .line 156
    iget-object p0, p0, Lpgl;->b:Lpio;

    .line 157
    .line 158
    invoke-interface {p0, p1, p7}, Lpio;->d(Lpoy;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    sget-object p7, Laxqi;->a:Laxqi;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object p7, v1

    .line 165
    :cond_7
    :goto_3
    return-object p7

    .line 166
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string p1, "Failed requirement."

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method


# virtual methods
.method public final a(Lpoy;ILaxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpgh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpgh;

    .line 7
    .line 8
    iget v1, v0, Lpgh;->c:I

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
    iput v1, v0, Lpgh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpgh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpgh;-><init>(Lpgl;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpgh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpgh;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lpgl;->b:Lpio;

    .line 52
    .line 53
    invoke-interface {p3, p1, p2}, Lpio;->b(Lpoy;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    iget-object p3, p0, Lpgl;->g:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p3}, Lavxo;->d(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    const/16 p3, 0xb

    .line 72
    .line 73
    if-ne p2, p3, :cond_3

    .line 74
    .line 75
    const/16 p2, 0x13

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p2, 0x5

    .line 79
    :goto_1
    :try_start_1
    iget-object p0, p0, Lpgl;->d:Lavrw;

    .line 80
    .line 81
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Lptc;

    .line 89
    .line 90
    iput v3, v0, Lpgh;->c:I

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-interface {p0, p2, p1, p3, v0}, Lptc;->a(ILpoy;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    if-ne p0, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception p0

    .line 101
    sget-object p1, Lpgl;->a:Lahvp;

    .line 102
    .line 103
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "Failed to cancel scheduled GNP job for received notification"

    .line 108
    .line 109
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :try_start_2
    iget-object p0, p0, Lpgl;->c:Lqek;

    .line 114
    .line 115
    invoke-interface {p0, p1, p2}, Lqek;->a(Lpoy;I)V
    :try_end_2
    .catch Lqei; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_1
    move-exception p0

    .line 120
    sget-object p1, Lpgl;->a:Lahvp;

    .line 121
    .line 122
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lahvl;

    .line 127
    .line 128
    invoke-interface {p1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lahvl;

    .line 133
    .line 134
    const-string p1, "Unable to cancel tasks with jobId: [%d]"

    .line 135
    .line 136
    invoke-interface {p0, p1, p2}, Lahvl;->u(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 140
    .line 141
    :goto_3
    return-object v1
.end method

.method public final c(Lpoy;Landroid/os/Bundle;JILaxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lpgk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v0, p3

    .line 6
    move-object p3, p2

    .line 7
    move p2, p5

    .line 8
    move-object p5, p6

    .line 9
    check-cast p5, Lpgk;

    .line 10
    .line 11
    iget p4, p5, Lpgk;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, p4, v2

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    sub-int/2addr p4, v2

    .line 20
    iput p4, p5, Lpgk;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v0, p3

    .line 24
    move-object p3, p2

    .line 25
    move p2, p5

    .line 26
    :cond_1
    new-instance p5, Lpgk;

    .line 27
    .line 28
    invoke-direct {p5, p0, p6}, Lpgk;-><init>(Lpgl;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p4, p5, Lpgk;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget p6, p5, Lpgk;->c:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz p6, :cond_3

    .line 39
    .line 40
    if-ne p6, v3, :cond_2

    .line 41
    .line 42
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Lpgl;->g:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p4}, Lavxo;->d(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    const-wide/16 v4, 0x3e8

    .line 64
    .line 65
    if-eqz p4, :cond_5

    .line 66
    .line 67
    add-long/2addr v0, v4

    .line 68
    move-object p2, p1

    .line 69
    iget-object p1, p0, Lpgl;->f:Lpta;

    .line 70
    .line 71
    iget-object p0, p0, Lpgl;->d:Lavrw;

    .line 72
    .line 73
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p0, Lptc;

    .line 81
    .line 82
    new-instance p4, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-direct {p4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput v3, p5, Lpgk;->c:I

    .line 88
    .line 89
    const/16 p6, 0x10

    .line 90
    .line 91
    invoke-static/range {p0 .. p6}, Lrqz;->aB(Lptc;Lpta;Lpoy;Landroid/os/Bundle;Ljava/lang/Long;Laxrk;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-eq p4, v2, :cond_6

    .line 96
    .line 97
    :goto_1
    check-cast p4, Lpnz;

    .line 98
    .line 99
    instance-of p0, p4, Lpnt;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    move-object p0, p4

    .line 104
    check-cast p0, Lpnt;

    .line 105
    .line 106
    invoke-interface {p0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {p4}, Lpnz;->i()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object p4, p0, Lpgl;->e:Lpgm;

    .line 115
    .line 116
    :try_start_0
    iget-object p0, p0, Lpgl;->c:Lqek;

    .line 117
    .line 118
    add-long p5, v0, v4

    .line 119
    .line 120
    move-object v6, p4

    .line 121
    move-object p4, p3

    .line 122
    move-object p3, v6

    .line 123
    invoke-interface/range {p0 .. p6}, Lqek;->c(Lpoy;ILqej;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Lqei; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    const/4 v3, 0x0

    .line 128
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_6
    return-object v2
.end method
