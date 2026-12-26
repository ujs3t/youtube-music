.class public final Lacve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laclu;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Ljava/util/Set;

.field public volatile b:Ljava/lang/String;

.field private final d:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/subtitles/CaptionPlayerServiceModifier"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacve;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lacve;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lacve;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lacve;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacve;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacve;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iK(Laclx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacve;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lahhs;

    .line 14
    .line 15
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 26
    .line 27
    sget-object v1, Lamzr;->a:Lamzr;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v2, Lamzr;

    .line 45
    .line 46
    iget v3, v2, Lamzr;->b:I

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    or-int/2addr v3, v4

    .line 50
    iput v3, v2, Lamzr;->b:I

    .line 51
    .line 52
    iput-boolean v4, v2, Lamzr;->c:Z

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Lamzr;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v3, v2, Lamzr;->b:I

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x2

    .line 77
    .line 78
    iput v3, v2, Lamzr;->b:I

    .line 79
    .line 80
    iput-object v0, v2, Lamzr;->d:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lacve;->a:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p0, Lamzr;

    .line 96
    .line 97
    invoke-virtual {p0}, Lamzr;->a()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lamzr;->e:Lajlq;

    .line 101
    .line 102
    invoke-static {v0, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, Lacve;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    iget-object p0, p0, Lacve;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast v0, Lamzr;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lamzr;->a()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lamzr;->e:Lajlq;

    .line 130
    .line 131
    invoke-interface {v0, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lamzr;

    .line 139
    .line 140
    iput-object p0, p1, Laclx;->M:Lamzr;

    .line 141
    .line 142
    new-instance v0, Lacvd;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lacvd;-><init>(Lamzr;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Laclx;->G(Laclw;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    move-object v6, p0

    .line 154
    sget-object p0, Lacve;->c:Lahui;

    .line 155
    .line 156
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/16 v4, 0x87

    .line 161
    .line 162
    const-string v5, "CaptionPlayerServiceModifier.java"

    .line 163
    .line 164
    const-string v1, "Exception getting CaptioningManager"

    .line 165
    .line 166
    const-string v2, "com/google/android/libraries/youtube/player/subtitles/CaptionPlayerServiceModifier"

    .line 167
    .line 168
    const-string v3, "decoratePlayerServiceRequestWrapper"

    .line 169
    .line 170
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    return-void
.end method
