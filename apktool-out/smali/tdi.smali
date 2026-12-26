.class public final Ltdi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Laxpa;

.field private final c:Z

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/Object;

.field private final f:Ltyz;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lagr;

.field private final i:Lavrw;

.field private final j:Lavrw;

.field private final k:Ljava/util/Map;

.field private final l:Lkqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/activity/GoodIntentions"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltdi;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj$/util/Optional;Laxpa;Laxpa;Ltyz;Ljava/util/concurrent/ScheduledExecutorService;Lavrw;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltdi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltdi;->k:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Ltdi;->d:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Ltdi;->a:Laxpa;

    .line 21
    .line 22
    iput-object p5, p0, Ltdi;->f:Ltyz;

    .line 23
    .line 24
    iput-object p6, p0, Ltdi;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p7, p0, Ltdi;->i:Lavrw;

    .line 27
    .line 28
    iput-object p8, p0, Ltdi;->j:Lavrw;

    .line 29
    .line 30
    new-instance p1, Lkqf;

    .line 31
    .line 32
    invoke-direct {p1, p4}, Lkqf;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ltdi;->l:Lkqf;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Ltdi;->c:Z

    .line 50
    .line 51
    new-instance p1, Lagr;

    .line 52
    .line 53
    const/4 p2, 0x5

    .line 54
    invoke-direct {p1, p2}, Lagr;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ltdi;->h:Lagr;

    .line 58
    .line 59
    sget-object p1, Ltdj;->a:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sput-object p0, Ltdj;->a:Lj$/util/Optional;

    .line 66
    .line 67
    return-void
.end method

.method public static a(Landroid/content/Context;)Ltdi;
    .locals 1

    .line 1
    const-class v0, Ltdg;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltdg;

    .line 8
    .line 9
    invoke-interface {p0}, Ltdg;->S()Ltdi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/Object;)Lakfc;
    .locals 4

    .line 1
    sget-object v0, Lakfc;->a:Lakfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakfc;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lakfc;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    or-int/2addr v2, v3

    .line 21
    iput v2, v1, Lakfc;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Lakfc;->e:Ljava/lang/String;

    .line 24
    .line 25
    sget p1, Ltzm;->a:I

    .line 26
    .line 27
    iget-object p0, p0, Ltdi;->f:Ltyz;

    .line 28
    .line 29
    const p1, 0x11a7e

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Ltyz;->k(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lakfc;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of p0, p2, [B

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p2, [B

    .line 50
    .line 51
    array-length p0, p2

    .line 52
    const/16 p1, 0x800

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-le p0, p1, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {p2, p0, p1}, Lajjv;->w([BII)Lajjv;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p1, Lakfc;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput v1, p1, Lakfc;->c:I

    .line 73
    .line 74
    iput-object p0, p1, Lakfc;->d:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast p0, Lakfc;

    .line 82
    .line 83
    iget p1, p0, Lakfc;->b:I

    .line 84
    .line 85
    or-int/2addr p1, v1

    .line 86
    iput p1, p0, Lakfc;->b:I

    .line 87
    .line 88
    iput-boolean v3, p0, Lakfc;->f:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {p2}, Lajjv;->v([B)Lajjv;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast p1, Lakfc;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput v1, p1, Lakfc;->c:I

    .line 106
    .line 107
    iput-object p0, p1, Lakfc;->d:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    instance-of p0, p2, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    check-cast p2, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p2}, Ltdi;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p1, Lakfc;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x4

    .line 131
    iput p2, p1, Lakfc;->c:I

    .line 132
    .line 133
    iput-object p0, p1, Lakfc;->d:Ljava/lang/Object;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    instance-of p0, p2, Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast p0, Lakfc;

    .line 151
    .line 152
    const/4 p1, 0x3

    .line 153
    iput p1, p0, Lakfc;->c:I

    .line 154
    .line 155
    iput-object p2, p0, Lakfc;->d:Ljava/lang/Object;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    if-eqz p2, :cond_5

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Ltdi;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast p1, Lakfc;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x5

    .line 179
    iput p2, p1, Lakfc;->c:I

    .line 180
    .line 181
    iput-object p0, p1, Lakfc;->d:Ljava/lang/Object;

    .line 182
    .line 183
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lakfc;

    .line 188
    .line 189
    return-object p0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x800

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method private final f(Landroid/content/Intent;Ltdh;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Ltdi;->g(Landroid/content/Intent;)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakfe;->a:Lakfe;

    .line 6
    .line 7
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lakfe;

    .line 17
    .line 18
    iget v3, v2, Lakfe;->b:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    or-int/2addr v3, v4

    .line 22
    iput v3, v2, Lakfe;->b:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v2, Lakfe;->c:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Lakez;

    .line 33
    .line 34
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lakfe;

    .line 39
    .line 40
    sget-object v3, Lakez;->a:Lakez;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lakez;->g:Lakfe;

    .line 46
    .line 47
    iget v1, v2, Lakez;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    iput v1, v2, Lakez;->b:I

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-ne p3, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p3, Lakez;

    .line 62
    .line 63
    iget v2, p3, Lakez;->b:I

    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x10

    .line 66
    .line 67
    iput v2, p3, Lakez;->b:I

    .line 68
    .line 69
    iput-boolean v4, p3, Lakez;->h:Z

    .line 70
    .line 71
    move p3, v1

    .line 72
    :cond_0
    invoke-direct {p0, v0, p1}, Ltdi;->i(Lajkr;Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2, p3}, Ltdi;->k(Lajkr;Ltdh;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Ltdi;->j(Lajkr;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static g(Landroid/content/Intent;)Lajkr;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Ltdi;->h(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static h(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Lajkr;
    .locals 5

    .line 1
    sget-object v0, Lakez;->a:Lakez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lakfa;->a:Lakfa;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v3, Lakfa;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, v3, Lakfa;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v3, Lakfa;->b:I

    .line 34
    .line 35
    iput-object v2, v3, Lakfa;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v2, Lakfa;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v3, v2, Lakfa;->b:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    iput v3, v2, Lakfa;->b:I

    .line 56
    .line 57
    iput-object p0, v2, Lakfa;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lakfa;

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v1, Lakez;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Lakez;->c:Lakfa;

    .line 76
    .line 77
    iget p0, v1, Lakez;->b:I

    .line 78
    .line 79
    or-int/lit8 p0, p0, 0x1

    .line 80
    .line 81
    iput p0, v1, Lakez;->b:I

    .line 82
    .line 83
    :cond_0
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Lakez;

    .line 91
    .line 92
    iget v1, p0, Lakez;->b:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x2

    .line 95
    .line 96
    iput v1, p0, Lakez;->b:I

    .line 97
    .line 98
    iput-object p1, p0, Lakez;->d:Ljava/lang/String;

    .line 99
    .line 100
    :cond_1
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p0, Lakez;

    .line 108
    .line 109
    iget p1, p0, Lakez;->b:I

    .line 110
    .line 111
    or-int/lit8 p1, p1, 0x20

    .line 112
    .line 113
    iput p1, p0, Lakez;->b:I

    .line 114
    .line 115
    iput-object p2, p0, Lakez;->i:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast p0, Lakez;

    .line 123
    .line 124
    iget p1, p0, Lakez;->b:I

    .line 125
    .line 126
    or-int/lit8 p1, p1, 0x4

    .line 127
    .line 128
    iput p1, p0, Lakez;->b:I

    .line 129
    .line 130
    iput p3, p0, Lakez;->e:I

    .line 131
    .line 132
    return-object v0
.end method

.method private final i(Lajkr;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v1, v2}, Ltdi;->d(Ljava/lang/String;Ljava/lang/Object;)Lakfc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lajkr;->aJ(Lakfc;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private final j(Lajkr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltdi;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxqr;

    .line 8
    .line 9
    iget-boolean v1, v1, Lxqr;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxqr;

    .line 18
    .line 19
    sget-object v0, Lamss;->in:Lamss;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 26
    .line 27
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 28
    .line 29
    invoke-interface {p1}, Laajt;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Laaks;->l:J

    .line 34
    .line 35
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Ltdi;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    new-instance v1, Lrqn;

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v2}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private static final k(Lajkr;Ltdh;I)V
    .locals 1

    .line 1
    sget-object v0, Lakfb;->a:Lakfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p1, p1, Ltdh;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lajkr;->aK(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    invoke-virtual {v0, p1}, Lajkr;->aK(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x4

    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    invoke-virtual {v0, p1}, Lajkr;->aK(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lakfb;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p0, Lakez;

    .line 39
    .line 40
    sget-object p2, Lakez;->a:Lakez;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lakez;->k:Lakfb;

    .line 46
    .line 47
    iget p1, p0, Lakez;->b:I

    .line 48
    .line 49
    or-int/lit16 p1, p1, 0x80

    .line 50
    .line 51
    iput p1, p0, Lakez;->b:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;Ljava/lang/Class;)V
    .locals 4

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltdi;->f:Ltyz;

    .line 4
    .line 5
    const v1, 0x11a87

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Ltdi;->h:Lagr;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "GIBB_ID"

    .line 24
    .line 25
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ltdi;->g(Landroid/content/Intent;)Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v2, Lakez;

    .line 46
    .line 47
    sget-object v3, Lakez;->a:Lakez;

    .line 48
    .line 49
    iget v3, v2, Lakez;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x40

    .line 52
    .line 53
    iput v3, v2, Lakez;->b:I

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, v2, Lakez;->j:Z

    .line 57
    .line 58
    invoke-direct {p0, v1, p1}, Ltdi;->i(Lajkr;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v2, Lakez;

    .line 73
    .line 74
    iget v3, v2, Lakez;->b:I

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x100

    .line 77
    .line 78
    iput v3, v2, Lakez;->b:I

    .line 79
    .line 80
    iput-object p2, v2, Lakez;->l:Ljava/lang/String;

    .line 81
    .line 82
    :cond_0
    iget-object p2, p0, Ltdi;->a:Laxpa;

    .line 83
    .line 84
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lxqr;

    .line 89
    .line 90
    iget-boolean v2, p2, Lxqr;->b:Z

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    sget-object v2, Lamss;->in:Lamss;

    .line 95
    .line 96
    invoke-virtual {p2, v1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v1, p2, Laaks;->k:Laajp;

    .line 101
    .line 102
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 103
    .line 104
    invoke-interface {v1}, Laajt;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iput-wide v2, p2, Laaks;->l:J

    .line 109
    .line 110
    invoke-interface {v1, p2}, Laajt;->k(Laaks;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object v2, Lamst;->a:Lamst;

    .line 115
    .line 116
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lamsr;

    .line 121
    .line 122
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v3, Lamst;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lakez;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v1, v3, Lamst;->d:Ljava/lang/Object;

    .line 139
    .line 140
    const/16 v1, 0x1e8

    .line 141
    .line 142
    iput v1, v3, Lamst;->c:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lamst;

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Lxqr;->b(Lamst;)Z

    .line 151
    .line 152
    .line 153
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0, p1, p2}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    monitor-exit p0

    .line 159
    :cond_3
    return-void

    .line 160
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw p1

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    goto :goto_1
.end method

.method public final c(Ljava/lang/Class;Landroid/content/Intent;I)Landroid/content/Intent;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Ltdi;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_6

    .line 10
    .line 11
    iget-object v3, v0, Ltdi;->f:Ltyz;

    .line 12
    .line 13
    sget v4, Ltzm;->a:I

    .line 14
    .line 15
    const v4, 0x11a5b

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v4}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_6

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v0, v3

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    new-instance v4, Ltdh;

    .line 44
    .line 45
    invoke-direct {v4, v7, v6}, Ltdh;-><init>(ZI)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    iget-object v9, v0, Ltdi;->i:Lavrw;

    .line 51
    .line 52
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lj$/util/Optional;

    .line 57
    .line 58
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lahnz;

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    new-instance v4, Ltdh;

    .line 77
    .line 78
    invoke-direct {v4, v8, v5}, Ltdh;-><init>(ZI)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v9, v0, Ltdi;->j:Lavrw;

    .line 83
    .line 84
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lahnz;

    .line 101
    .line 102
    invoke-virtual {v9, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    new-instance v4, Ltdh;

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    invoke-direct {v4, v7, v9}, Ltdh;-><init>(ZI)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v9, v0, Ltdi;->e:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v9

    .line 119
    :try_start_0
    iget-object v10, v0, Ltdi;->k:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    if-nez v10, :cond_4

    .line 128
    .line 129
    :try_start_1
    iget-object v10, v0, Ltdi;->d:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10, v4, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-eqz v10, :cond_4

    .line 140
    .line 141
    :try_start_2
    iget-object v11, v0, Ltdi;->k:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v11, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    new-instance v4, Ltdh;

    .line 148
    .line 149
    const/4 v10, 0x3

    .line 150
    invoke-direct {v4, v7, v10}, Ltdh;-><init>(ZI)V

    .line 151
    .line 152
    .line 153
    monitor-exit v9

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_0
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    if-eqz v10, :cond_5

    .line 157
    .line 158
    iget-boolean v4, v10, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 159
    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    new-instance v4, Ltdh;

    .line 163
    .line 164
    const/4 v9, 0x6

    .line 165
    invoke-direct {v4, v8, v9}, Ltdh;-><init>(ZI)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    new-instance v4, Ltdh;

    .line 170
    .line 171
    const/4 v9, 0x4

    .line 172
    invoke-direct {v4, v7, v9}, Ltdh;-><init>(ZI)V

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-boolean v9, v4, Ltdh;->a:Z

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    iget-object v3, v0, Ltdi;->f:Ltyz;

    .line 180
    .line 181
    const v5, 0x11a82

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v5}, Ltyz;->k(I)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-direct {v0, v1, v4, v2}, Ltdi;->f(Landroid/content/Intent;Ltdh;I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    move-object v0, v1

    .line 194
    return-object v0

    .line 195
    :cond_7
    if-ne v2, v6, :cond_8

    .line 196
    .line 197
    move v9, v8

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move v9, v7

    .line 200
    :goto_2
    if-eqz v9, :cond_9

    .line 201
    .line 202
    iget-object v10, v0, Ltdi;->d:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-eqz v10, :cond_a

    .line 213
    .line 214
    if-eqz v11, :cond_a

    .line 215
    .line 216
    new-instance v3, Landroid/content/ComponentName;

    .line 217
    .line 218
    invoke-direct {v3, v10, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_a
    :goto_3
    if-eqz v9, :cond_b

    .line 227
    .line 228
    iget-object v10, v0, Ltdi;->f:Ltyz;

    .line 229
    .line 230
    const v11, 0x11a5a

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v11}, Ltyz;->k(I)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_b

    .line 238
    .line 239
    move v10, v8

    .line 240
    goto :goto_4

    .line 241
    :cond_b
    move v10, v7

    .line 242
    :goto_4
    iget-object v11, v0, Ltdi;->l:Lkqf;

    .line 243
    .line 244
    invoke-virtual {v11, v1, v3, v9, v10}, Lkqf;->V(Landroid/content/Intent;Landroid/content/ComponentName;ZZ)Laivv;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const v11, 0x186a0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v11}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    iget-object v11, v0, Ltdi;->f:Ltyz;

    .line 260
    .line 261
    iget-boolean v12, v9, Laivv;->a:Z

    .line 262
    .line 263
    const v13, 0x11a81

    .line 264
    .line 265
    .line 266
    invoke-interface {v11, v13}, Ltyz;->k(I)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-nez v12, :cond_d

    .line 271
    .line 272
    const v3, 0x111a5c

    .line 273
    .line 274
    .line 275
    invoke-interface {v11, v3}, Ltyz;->a(I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-lt v10, v3, :cond_c

    .line 280
    .line 281
    if-eqz v13, :cond_14

    .line 282
    .line 283
    :cond_c
    invoke-direct {v0, v1, v4, v2}, Ltdi;->f(Landroid/content/Intent;Ltdh;I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_d
    const v12, 0x111a6d

    .line 289
    .line 290
    .line 291
    invoke-interface {v11, v12}, Ltyz;->a(I)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-ge v10, v11, :cond_e

    .line 296
    .line 297
    if-eqz v13, :cond_14

    .line 298
    .line 299
    :cond_e
    iget-object v10, v9, Laivv;->c:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v11, v10

    .line 302
    check-cast v11, Lahne;

    .line 303
    .line 304
    invoke-virtual {v11}, Lahne;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    const-string v12, "GoodIntentions.java"

    .line 309
    .line 310
    if-eqz v11, :cond_10

    .line 311
    .line 312
    sget-object v1, Ltdi;->b:Lahui;

    .line 313
    .line 314
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lahuf;

    .line 319
    .line 320
    const-string v3, "com/google/android/libraries/youtube/common/activity/GoodIntentions"

    .line 321
    .line 322
    const-string v7, "logResult"

    .line 323
    .line 324
    const/16 v10, 0xd9

    .line 325
    .line 326
    invoke-interface {v1, v3, v7, v10, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lahuf;

    .line 331
    .line 332
    iget-object v3, v9, Laivv;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Landroid/content/Intent;

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const-string v10, "GI: poison %s"

    .line 341
    .line 342
    invoke-interface {v1, v10, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3}, Ltdi;->g(Landroid/content/Intent;)Lajkr;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v2, v6, :cond_f

    .line 350
    .line 351
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v2, Lakez;

    .line 357
    .line 358
    sget-object v3, Lakez;->a:Lakez;

    .line 359
    .line 360
    iget v3, v2, Lakez;->b:I

    .line 361
    .line 362
    or-int/lit8 v3, v3, 0x10

    .line 363
    .line 364
    iput v3, v2, Lakez;->b:I

    .line 365
    .line 366
    iput-boolean v8, v2, Lakez;->h:Z

    .line 367
    .line 368
    move v2, v6

    .line 369
    :cond_f
    invoke-static {v1, v4, v2}, Ltdi;->k(Lajkr;Ltdh;I)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lakfe;->a:Lakfe;

    .line 373
    .line 374
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v3, Lakfe;

    .line 384
    .line 385
    iget v4, v3, Lakfe;->b:I

    .line 386
    .line 387
    or-int/2addr v4, v8

    .line 388
    iput v4, v3, Lakfe;->b:I

    .line 389
    .line 390
    iput-boolean v8, v3, Lakfe;->c:Z

    .line 391
    .line 392
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v3, Lakfe;

    .line 398
    .line 399
    iget v4, v3, Lakfe;->b:I

    .line 400
    .line 401
    or-int/2addr v4, v6

    .line 402
    iput v4, v3, Lakfe;->b:I

    .line 403
    .line 404
    iput-boolean v8, v3, Lakfe;->d:Z

    .line 405
    .line 406
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v3, Lakez;

    .line 412
    .line 413
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lakfe;

    .line 418
    .line 419
    sget-object v4, Lakez;->a:Lakez;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object v2, v3, Lakez;->g:Lakfe;

    .line 425
    .line 426
    iget v2, v3, Lakez;->b:I

    .line 427
    .line 428
    or-int/2addr v2, v5

    .line 429
    iput v2, v3, Lakez;->b:I

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ltdi;->j(Lajkr;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :cond_10
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    invoke-static {v3, v11, v13, v14}, Ltdi;->h(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;I)Lajkr;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    sget-object v11, Lakfe;->a:Lakfe;

    .line 453
    .line 454
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 459
    .line 460
    .line 461
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 462
    .line 463
    check-cast v13, Lakfe;

    .line 464
    .line 465
    iget v14, v13, Lakfe;->b:I

    .line 466
    .line 467
    or-int/2addr v14, v8

    .line 468
    iput v14, v13, Lakfe;->b:I

    .line 469
    .line 470
    iput-boolean v8, v13, Lakfe;->c:Z

    .line 471
    .line 472
    move-object v13, v10

    .line 473
    check-cast v13, Lahsj;

    .line 474
    .line 475
    iget v13, v13, Lahsj;->d:I

    .line 476
    .line 477
    :goto_5
    if-ge v7, v13, :cond_12

    .line 478
    .line 479
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    check-cast v14, Ltiv;

    .line 484
    .line 485
    sget-object v15, Lakfd;->a:Lakfd;

    .line 486
    .line 487
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    move/from16 v16, v5

    .line 492
    .line 493
    iget-object v5, v14, Ltiv;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iget-object v14, v14, Ltiv;->b:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v8, v5

    .line 498
    check-cast v8, Ljava/lang/String;

    .line 499
    .line 500
    move/from16 v17, v6

    .line 501
    .line 502
    invoke-direct {v0, v8, v14}, Ltdi;->d(Ljava/lang/String;Ljava/lang/Object;)Lakfc;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    move/from16 p1, v7

    .line 510
    .line 511
    iget-object v7, v15, Lajkr;->instance:Lajkz;

    .line 512
    .line 513
    check-cast v7, Lakfd;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iput-object v6, v7, Lakfd;->c:Lakfc;

    .line 519
    .line 520
    iget v6, v7, Lakfd;->b:I

    .line 521
    .line 522
    or-int/lit8 v6, v6, 0x2

    .line 523
    .line 524
    iput v6, v7, Lakfd;->b:I

    .line 525
    .line 526
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast v6, Lakfe;

    .line 532
    .line 533
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lakfd;

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v15, v6, Lakfe;->e:Lajlq;

    .line 543
    .line 544
    invoke-interface {v15}, Lajlq;->e()Z

    .line 545
    .line 546
    .line 547
    move-result v18

    .line 548
    if-nez v18, :cond_11

    .line 549
    .line 550
    invoke-static {v15}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    iput-object v15, v6, Lakfe;->e:Lajlq;

    .line 555
    .line 556
    :cond_11
    iget-object v6, v6, Lakfe;->e:Lajlq;

    .line 557
    .line 558
    invoke-interface {v6, v7}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    iget-object v6, v9, Laivv;->b:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-direct {v0, v8, v14}, Ltdi;->d(Ljava/lang/String;Ljava/lang/Object;)Lakfc;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v3, v7}, Lajkr;->aJ(Lakfc;)V

    .line 568
    .line 569
    .line 570
    sget-object v7, Ltdi;->b:Lahui;

    .line 571
    .line 572
    invoke-virtual {v7}, Lahty;->b()Lahuw;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Lahuf;

    .line 577
    .line 578
    const-string v8, "com/google/android/libraries/youtube/common/activity/GoodIntentions"

    .line 579
    .line 580
    const-string v14, "logResult"

    .line 581
    .line 582
    const/16 v15, 0xee

    .line 583
    .line 584
    invoke-interface {v7, v8, v14, v15, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Lahuf;

    .line 589
    .line 590
    check-cast v6, Landroid/content/Intent;

    .line 591
    .line 592
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const-string v14, "GI: dropped extra %s, action %s, key %s"

    .line 601
    .line 602
    invoke-interface {v7, v14, v8, v6, v5}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    add-int/lit8 p1, p1, 0x1

    .line 606
    .line 607
    move/from16 v7, p1

    .line 608
    .line 609
    move/from16 v5, v16

    .line 610
    .line 611
    move/from16 v6, v17

    .line 612
    .line 613
    goto/16 :goto_5

    .line 614
    .line 615
    :cond_12
    move/from16 v16, v5

    .line 616
    .line 617
    move/from16 v17, v6

    .line 618
    .line 619
    invoke-direct {v0, v3, v1}, Ltdi;->i(Lajkr;Landroid/content/Intent;)V

    .line 620
    .line 621
    .line 622
    move/from16 v1, v17

    .line 623
    .line 624
    if-ne v2, v1, :cond_13

    .line 625
    .line 626
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 627
    .line 628
    .line 629
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 630
    .line 631
    check-cast v2, Lakez;

    .line 632
    .line 633
    sget-object v5, Lakez;->a:Lakez;

    .line 634
    .line 635
    iget v5, v2, Lakez;->b:I

    .line 636
    .line 637
    or-int/lit8 v5, v5, 0x10

    .line 638
    .line 639
    iput v5, v2, Lakez;->b:I

    .line 640
    .line 641
    const/4 v5, 0x1

    .line 642
    iput-boolean v5, v2, Lakez;->h:Z

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_13
    move v1, v2

    .line 646
    :goto_6
    invoke-static {v3, v4, v1}, Ltdi;->k(Lajkr;Ltdh;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 650
    .line 651
    .line 652
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 653
    .line 654
    check-cast v1, Lakez;

    .line 655
    .line 656
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lakfe;

    .line 661
    .line 662
    sget-object v4, Lakez;->a:Lakez;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iput-object v2, v1, Lakez;->g:Lakfe;

    .line 668
    .line 669
    iget v2, v1, Lakez;->b:I

    .line 670
    .line 671
    or-int/lit8 v2, v2, 0x8

    .line 672
    .line 673
    iput v2, v1, Lakez;->b:I

    .line 674
    .line 675
    invoke-direct {v0, v3}, Ltdi;->j(Lajkr;)V

    .line 676
    .line 677
    .line 678
    :cond_14
    :goto_7
    iget-object v0, v9, Laivv;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Landroid/content/Intent;

    .line 681
    .line 682
    return-object v0

    .line 683
    :goto_8
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 684
    throw v0

    .line 685
    :catchall_0
    move-exception v0

    .line 686
    goto :goto_8
.end method
