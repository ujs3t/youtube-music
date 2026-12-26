.class public final Lguj;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lwid;

.field private c:Lajjv;

.field private d:Ljava/util/Map;

.field private final e:Lhcc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicBrowseFormBinderCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lguj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Lhcc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguj;->b:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lguj;->e:Lhcc;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lguj;->e:Lhcc;

    .line 18
    .line 19
    const-class v2, Laoth;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Laoth;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Laoth;->getSelected()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Laoth;->getOpaqueToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method private final e(Laopx;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p1, p1, Laopx;->c:Lakpr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lakpr;->a:Lakpr;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 12
    .line 13
    check-cast v0, Lakpr;

    .line 14
    .line 15
    iget-object v0, v0, Lakpr;->h:Lakpu;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lakpu;->a:Lakpu;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lakpu;

    .line 31
    .line 32
    invoke-virtual {v1}, Lakpu;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lakpu;->d:Lajlq;

    .line 36
    .line 37
    invoke-static {p2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p2, Lakpu;

    .line 46
    .line 47
    invoke-virtual {p2}, Lakpu;->a()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lakpu;->e:Lajlq;

    .line 51
    .line 52
    invoke-static {p3, p2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p2, Lakpr;

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lakpu;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p3, p2, Lakpr;->h:Lakpu;

    .line 72
    .line 73
    iget p3, p2, Lakpr;->b:I

    .line 74
    .line 75
    or-int/lit16 p3, p3, 0x80

    .line 76
    .line 77
    iput p3, p2, Lakpr;->b:I

    .line 78
    .line 79
    sget-object p2, Lalac;->a:Lalac;

    .line 80
    .line 81
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lajkt;

    .line 86
    .line 87
    sget-object p3, Lakpv;->a:Lajkx;

    .line 88
    .line 89
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lakpr;

    .line 94
    .line 95
    invoke-virtual {p2, p3, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lguj;->c:Lajjv;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p3, p2, Lajkt;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p3, Lalac;

    .line 108
    .line 109
    iget v0, p3, Lalac;->b:I

    .line 110
    .line 111
    or-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput v0, p3, Lalac;->b:I

    .line 114
    .line 115
    iput-object p1, p3, Lalac;->c:Lajjv;

    .line 116
    .line 117
    :cond_2
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lalac;

    .line 122
    .line 123
    iget-object p2, p0, Lguj;->b:Lwid;

    .line 124
    .line 125
    iget-object p0, p0, Lguj;->d:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p2, p1, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Laopy;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laopx;

    .line 8
    .line 9
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 10
    .line 11
    iput-object p1, p0, Lguj;->c:Lajjv;

    .line 12
    .line 13
    iput-object p2, p0, Lguj;->d:Ljava/util/Map;

    .line 14
    .line 15
    iget p1, v0, Laopx;->b:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Laopx;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lguj;->e:Lhcc;

    .line 34
    .line 35
    const-class v3, Laotk;

    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laotk;

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    invoke-virtual {v1}, Laotk;->e()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p0, v3, p1, p2}, Lguj;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Laotk;->f()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    const-class v4, Laotn;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Laotn;

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3}, Laotn;->e()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {p0, v3, p1, p2}, Lguj;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    goto :goto_0

    .line 90
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lguj;->e(Laopx;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz p2, :cond_5

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "selection_values"

    .line 107
    .line 108
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    instance-of v3, v2, Ljava/util/List;

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    check-cast v2, Ljava/util/List;

    .line 123
    .line 124
    new-instance v3, Lbtq;

    .line 125
    .line 126
    const/16 v4, 0xa

    .line 127
    .line 128
    invoke-direct {v3, v4}, Lbtq;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    const-string v2, "impression_values"

    .line 139
    .line 140
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    instance-of v2, p2, Ljava/util/List;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    check-cast p2, Ljava/util/List;

    .line 155
    .line 156
    new-instance v2, Lbtq;

    .line 157
    .line 158
    const/16 v3, 0xb

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lbtq;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v2}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-direct {p0, v0, p1, v1}, Lguj;->e(Laopx;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    sget-object p0, Lguj;->a:Lahui;

    .line 175
    .line 176
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object p1, Lahvq;->a:Lahuz;

    .line 181
    .line 182
    const-string p2, "MusicBrowseFormBinder"

    .line 183
    .line 184
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lahuf;

    .line 189
    .line 190
    const/16 p1, 0x9c

    .line 191
    .line 192
    const-string p2, "MusicBrowseFormBinderCommandResolver.java"

    .line 193
    .line 194
    const-string v0, "com/google/android/apps/youtube/music/command/MusicBrowseFormBinderCommandResolver"

    .line 195
    .line 196
    const-string v1, "resolve"

    .line 197
    .line 198
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lahuf;

    .line 203
    .line 204
    const-string p1, "Form submitted but no form data available"

    .line 205
    .line 206
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_1
    return-void
.end method
