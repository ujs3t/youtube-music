.class public final Laass;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatg;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laphy;

.field private final d:Landroid/content/Intent;

.field private final e:Landroid/content/Intent;

.field private final f:Lahhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/push/util/ActionsNotificationDecorator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laass;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjo;Lahhs;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laass;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Laass;->f:Lahhs;

    .line 7
    .line 8
    iput-object p4, p0, Laass;->d:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p5, p0, Laass;->e:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {p2}, Laatm;->a(Lwjo;)Laphy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laass;->c:Laphy;

    .line 17
    .line 18
    return-void
.end method

.method private final b(Lawox;Lawoy;Lakgo;Lakgm;Ljava/lang/String;Laatj;Landroid/content/Intent;Lxsv;Lanz;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p6}, Laayo;->x(Landroid/content/Intent;Laatj;)V

    .line 7
    .line 8
    .line 9
    iget p6, p4, Lakgm;->b:I

    .line 10
    .line 11
    and-int/lit8 p6, p6, 0x8

    .line 12
    .line 13
    if-eqz p6, :cond_1

    .line 14
    .line 15
    iget-object p6, p4, Lakgm;->f:Lalac;

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    sget-object p6, Lalac;->a:Lalac;

    .line 20
    .line 21
    :cond_0
    invoke-static {v0, p6}, Laati;->b(Landroid/content/Intent;Lalac;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget p6, p3, Lakgo;->b:I

    .line 25
    .line 26
    and-int/lit16 p6, p6, 0x4000

    .line 27
    .line 28
    const/4 p7, 0x1

    .line 29
    if-eqz p6, :cond_2

    .line 30
    .line 31
    invoke-interface {p8}, Lxsv;->a()Lxtb;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    invoke-static {v0, p6}, Laath;->c(Landroid/content/Intent;Lxtb;)V

    .line 36
    .line 37
    .line 38
    const-string p6, "interaction_type"

    .line 39
    .line 40
    invoke-virtual {v0, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget p6, p3, Lakgo;->b:I

    .line 44
    .line 45
    and-int/lit8 p6, p6, 0x40

    .line 46
    .line 47
    if-eqz p6, :cond_4

    .line 48
    .line 49
    iget-object p3, p3, Lakgo;->o:Lajvl;

    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    sget-object p3, Lajvl;->a:Lajvl;

    .line 54
    .line 55
    :cond_3
    invoke-static {v0, p3}, Laati;->j(Landroid/content/Intent;Lajvl;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_5

    .line 63
    .line 64
    iget-object p3, p0, Laass;->c:Laphy;

    .line 65
    .line 66
    invoke-static {v0, p5, p3}, Laati;->h(Landroid/content/Intent;Ljava/lang/String;Laphy;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {p1, p4, v0}, Lawox;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Laass;->b:Landroid/content/Context;

    .line 73
    .line 74
    invoke-interface {p2, p1, v0}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/app/PendingIntent;

    .line 79
    .line 80
    new-instance p2, Lanv;

    .line 81
    .line 82
    iget p3, p4, Lakgm;->b:I

    .line 83
    .line 84
    and-int/2addr p3, p7

    .line 85
    const/4 p5, 0x0

    .line 86
    if-eqz p3, :cond_8

    .line 87
    .line 88
    iget-object p0, p0, Laass;->f:Lahhs;

    .line 89
    .line 90
    check-cast p0, Lahhx;

    .line 91
    .line 92
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p3, p4, Lakgm;->c:Lamnd;

    .line 95
    .line 96
    if-nez p3, :cond_6

    .line 97
    .line 98
    sget-object p3, Lamnd;->a:Lamnd;

    .line 99
    .line 100
    :cond_6
    iget p3, p3, Lamnd;->c:I

    .line 101
    .line 102
    invoke-static {p3}, Lamnc;->a(I)Lamnc;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-nez p3, :cond_7

    .line 107
    .line 108
    sget-object p3, Lamnc;->a:Lamnc;

    .line 109
    .line 110
    :cond_7
    invoke-interface {p0, p3}, Laevm;->a(Lamnc;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    move p0, p5

    .line 116
    :goto_0
    iget p3, p4, Lakgm;->b:I

    .line 117
    .line 118
    and-int/lit8 p3, p3, 0x2

    .line 119
    .line 120
    const/4 p6, 0x0

    .line 121
    if-eqz p3, :cond_9

    .line 122
    .line 123
    iget-object p3, p4, Lakgm;->d:Lamev;

    .line 124
    .line 125
    if-nez p3, :cond_a

    .line 126
    .line 127
    sget-object p3, Lamev;->a:Lamev;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    move-object p3, p6

    .line 131
    :cond_a
    :goto_1
    invoke-static {p6, p3, p6, p5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-direct {p2, p0, p3, p1}, Lanv;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p9, p2}, Lanz;->g(Lanv;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception p0

    .line 143
    sget-object p1, Laass;->a:Lahui;

    .line 144
    .line 145
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lahuf;

    .line 150
    .line 151
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lahuf;

    .line 156
    .line 157
    const/16 p2, 0xc7

    .line 158
    .line 159
    const-string p3, "ActionsNotificationDecorator.java"

    .line 160
    .line 161
    const-string p4, "com/google/android/libraries/youtube/notification/push/util/ActionsNotificationDecorator"

    .line 162
    .line 163
    const-string p5, "decorateInternal"

    .line 164
    .line 165
    invoke-interface {p1, p4, p5, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lahuf;

    .line 170
    .line 171
    const-string p2, "Exception while creating actions: %s"

    .line 172
    .line 173
    invoke-interface {p1, p2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lakgo;Lxsv;Laatj;Lanz;)V
    .locals 13

    .line 1
    iget-object v1, p1, Lakgo;->k:Lajlq;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/4 v11, 0x0

    .line 8
    move v1, v11

    .line 9
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lakgm;

    .line 20
    .line 21
    add-int/lit8 v12, v1, 0x1

    .line 22
    .line 23
    sget-object v2, Laasg;->a:Lahnj;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-virtual {v2, v1, v5}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    iget v1, v4, Lakgm;->b:I

    .line 38
    .line 39
    and-int/lit8 v2, v1, 0x10

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v1, Laasr;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v2}, Laasr;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lrwa;

    .line 50
    .line 51
    const/16 v6, 0x11

    .line 52
    .line 53
    invoke-direct {v2, v6}, Lrwa;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Laass;->d:Landroid/content/Intent;

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v3, p1

    .line 60
    move-object v8, p2

    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    move-object/from16 v9, p4

    .line 64
    .line 65
    invoke-direct/range {v0 .. v9}, Laass;->b(Lawox;Lawoy;Lakgo;Lakgm;Ljava/lang/String;Laatj;Landroid/content/Intent;Lxsv;Lanz;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    and-int/lit8 v0, v1, 0x20

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v1, Laasr;

    .line 76
    .line 77
    invoke-direct {v1, v11}, Laasr;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lrwa;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lrwa;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v3, p1

    .line 87
    move-object v8, p2

    .line 88
    move-object/from16 v6, p3

    .line 89
    .line 90
    move-object/from16 v9, p4

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    move-object v0, p0

    .line 94
    invoke-direct/range {v0 .. v9}, Laass;->b(Lawox;Lawoy;Lakgo;Lakgm;Ljava/lang/String;Laatj;Landroid/content/Intent;Lxsv;Lanz;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    and-int/lit8 v1, v1, 0x4

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Laasq;

    .line 103
    .line 104
    invoke-direct {v1, p2, p1}, Laasq;-><init>(Lxsv;Lakgo;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lrwa;

    .line 108
    .line 109
    invoke-direct {v6, v2}, Lrwa;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Laass;->e:Landroid/content/Intent;

    .line 113
    .line 114
    move-object v0, p0

    .line 115
    move-object v3, p1

    .line 116
    move-object v8, p2

    .line 117
    move-object/from16 v9, p4

    .line 118
    .line 119
    move-object v2, v6

    .line 120
    move-object/from16 v6, p3

    .line 121
    .line 122
    invoke-direct/range {v0 .. v9}, Laass;->b(Lawox;Lawoy;Lakgo;Lakgm;Ljava/lang/String;Laatj;Landroid/content/Intent;Lxsv;Lanz;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    move v1, v12

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method
