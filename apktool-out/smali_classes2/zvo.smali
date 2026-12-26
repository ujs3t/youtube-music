.class public final Lzvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzvo;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzvo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILogz;)V
    .locals 2

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lohe;

    new-instance v1, Lrwn;

    invoke-direct {v1, p0}, Lrwn;-><init>(Lzvo;)V

    invoke-direct {v0, p1, v1, p2}, Lohe;-><init>(ILoid;Logz;)V

    iput-object v0, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILooi;Landroid/view/View;Logz;)V
    .locals 6

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lohe;

    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrwn;

    invoke-direct {v4, p0}, Lrwn;-><init>(Lzvo;)V

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 147
    invoke-direct/range {v0 .. v5}, Lohe;-><init>(ILooi;Landroid/view/View;Loid;Logz;)V

    iput-object v0, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laiia;)V
    .locals 1

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    .line 137
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzvo;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lutc;)V
    .locals 0

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laryr;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lwih;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/libraries/video/mediaengine/logging/QosContainer;

    .line 15
    .line 16
    sget-object v0, Lathr;->a:Lathr;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/video/mediaengine/logging/QosContainer;->c(Lathr;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean p2, p2, Lwih;->a:Z

    .line 26
    .line 27
    const/16 v0, 0xf

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    new-instance p2, Lahbe;

    .line 33
    .line 34
    invoke-direct {p2, v1}, Lahbe;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lmib;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lahbh;

    .line 45
    .line 46
    :try_start_0
    new-instance v1, Lahbe;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lahbe;-><init>(I)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lmib;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lahel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    .line 59
    :try_start_1
    invoke-direct {p0, p2, p1}, Lzvo;->w(Lahbh;Lahel;)Laheo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    :try_start_5
    invoke-virtual {p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_3
    move-exception p1

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    throw p0

    .line 94
    :cond_0
    new-instance p2, Lahbe;

    .line 95
    .line 96
    invoke-direct {p2, v1}, Lahbe;-><init>(I)V

    .line 97
    .line 98
    .line 99
    move-object v1, p1

    .line 100
    check-cast v1, Lmib;

    .line 101
    .line 102
    invoke-virtual {v1, p2}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lahbh;

    .line 107
    .line 108
    new-instance v1, Lahbe;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lahbe;-><init>(I)V

    .line 111
    .line 112
    .line 113
    check-cast p1, Lmib;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lahel;

    .line 120
    .line 121
    invoke-direct {p0, p2, p1}, Lzvo;->w(Lahbh;Lahel;)Laheo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    iput-object v0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/quantum/snackbar/Snackbar;)V
    .locals 1

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lzvo;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lahui;->h(Ljava/lang/String;)Lahui;

    move-result-object p1

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lufs;Lzru;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzvo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmld;->a()V

    .line 142
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropCalculator;->create()Lcom/google/android/libraries/youtube/media/interfaces/AutocropCalculator;

    move-result-object p1

    iput-object p1, p0, Lzvo;->a:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/google/android/libraries/youtube/media/interfaces/AutocropFormat;-><init>(II)V

    iput-object p1, p0, Lzvo;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final varargs u(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {v1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ": "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xa

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static v(Ljava/lang/Class;)Lzvo;
    .locals 1

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final w(Lahbh;Lahel;)Laheo;
    .locals 4

    .line 1
    new-instance v0, Lahbe;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahbe;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lmib;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laheo;

    .line 17
    .line 18
    sget-object v0, Latqy;->a:Latqy;

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Latip;->a:Latip;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v2, Latip;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v3, v2, Latip;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, v2, Latip;->b:I

    .line 49
    .line 50
    iput-object p1, v2, Latip;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Latip;

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Latqy;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Latqy;->d:Latip;

    .line 69
    .line 70
    iget p1, v1, Latqy;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    iput p1, v1, Latqy;->b:I

    .line 75
    .line 76
    sget-object p1, Latrj;->a:Latrj;

    .line 77
    .line 78
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v1, Latrj;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v2, v1, Latrj;->b:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    iput v2, v1, Latrj;->b:I

    .line 101
    .line 102
    iput-object p2, v1, Latrj;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Latrj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast p2, Latqy;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object p1, p2, Latqy;->c:Latrj;

    .line 121
    .line 122
    iget p1, p2, Latqy;->b:I

    .line 123
    .line 124
    or-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    iput p1, p2, Latqy;->b:I

    .line 127
    .line 128
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast p1, Latqy;

    .line 134
    .line 135
    iget p2, p1, Latqy;->b:I

    .line 136
    .line 137
    or-int/lit8 p2, p2, 0x4

    .line 138
    .line 139
    iput p2, p1, Latqy;->b:I

    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    iput-boolean p2, p1, Latqy;->e:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Latqy;

    .line 149
    .line 150
    invoke-virtual {p0}, Laheo;->i()V

    .line 151
    .line 152
    .line 153
    sget-object p2, Lajkh;->a:Lajkh;

    .line 154
    .line 155
    const-class p2, Lajkh;

    .line 156
    .line 157
    invoke-static {p2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const v0, -0x1059a05b

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lajkh;

    .line 169
    .line 170
    return-object p0
.end method


# virtual methods
.method final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laryr;

    .line 4
    .line 5
    iget v0, p0, Laryr;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Laryr;->f:Larxw;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Larxw;->a:Larxw;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Larxw;->b:Lalgr;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lalgr;->a:Lalgr;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final c([I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lzvo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lzvo;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lzvo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    check-cast v3, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    aget v3, p1, v0

    .line 34
    .line 35
    aput v3, v1, v0

    .line 36
    .line 37
    aget p1, p1, v0

    .line 38
    .line 39
    aput p1, v1, v2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, p1

    .line 43
    :goto_0
    iget-object p1, p0, Lzvo;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/view/View;

    .line 53
    .line 54
    invoke-static {p0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/view/View;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    new-instance v0, Lurl;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lzvo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Laiia;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzvo;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/animation/Animator;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, ".tmp"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final g(Ljava/io/FileOutputStream;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    iget-object p1, p0, Lzvo;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzvo;->f()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    check-cast p1, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lzvo;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public final h()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->i:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->e:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->s:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->r:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->a:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->g:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final n()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->f:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o(I)Lohb;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Loie;->d:Loie;

    .line 15
    .line 16
    check-cast p0, Lohe;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lohe;->a(Loie;)Lohb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Loie;->c:Loie;

    .line 26
    .line 27
    check-cast p0, Lohe;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lohe;->a(Loie;)Lohb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object p1, Loie;->b:Loie;

    .line 37
    .line 38
    check-cast p0, Lohe;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lohe;->a(Loie;)Lohb;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method public final p()Lohb;
    .locals 1

    .line 1
    sget-object v0, Loie;->k:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lohe;

    .line 4
    .line 5
    iget-object p0, p0, Lohe;->a:Loic;

    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lohe;

    .line 5
    .line 6
    iget-object v1, v0, Lohe;->b:Lohp;

    .line 7
    .line 8
    invoke-virtual {v1}, Lohp;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lohe;->c:Looi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Looi;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    sget-object v0, Loie;->h:Loie;

    .line 2
    .line 3
    iget-object p0, p0, Lzvo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lohe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lohe;->a(Loie;)Lohb;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized t(Lavmf;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzvo;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method
