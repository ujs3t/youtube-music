.class public final Lvca;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lahui;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lutc;

.field public d:Lvbz;

.field private final f:Landroid/content/Context;

.field private final g:Laalz;

.field private final h:Lahne;

.field private final i:Ljava/io/File;

.field private final j:Lqxy;

.field private final k:Lvcn;

.field private final l:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManagerFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvca;->e:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laalz;Lutc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lvdb;Lqxy;Lqff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvca;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lvca;->g:Laalz;

    .line 7
    .line 8
    iput-object p3, p0, Lvca;->c:Lutc;

    .line 9
    .line 10
    iput-object p4, p0, Lvca;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lvca;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object p1, p6, Lvdb;->a:Ljava/io/File;

    .line 15
    .line 16
    iput-object p1, p0, Lvca;->i:Ljava/io/File;

    .line 17
    .line 18
    iput-object p7, p0, Lvca;->j:Lqxy;

    .line 19
    .line 20
    iget-object p1, p6, Lvdb;->b:Lvcn;

    .line 21
    .line 22
    iput-object p1, p0, Lvca;->k:Lvcn;

    .line 23
    .line 24
    iput-object p8, p0, Lvca;->l:Lqff;

    .line 25
    .line 26
    iget-object p1, p6, Lvdb;->c:Lahne;

    .line 27
    .line 28
    iput-object p1, p0, Lvca;->h:Lahne;

    .line 29
    .line 30
    return-void
.end method

.method public static final b(Lvbz;Lahne;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lved;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lszd;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lszd;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lahne;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lved;-><init>(Lahne;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lvbz;->h(Lvdq;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lavpe;)Lvbz;
    .locals 8

    .line 1
    iget-object v0, p0, Lvca;->d:Lvbz;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Lavpe;->i:Lavoz;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lavoz;->a:Lavoz;

    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lvcg;->c(Lavoz;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lvcg;->g(Lavpe;)Lahnz;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-object v1, p0, Lvca;->f:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lvca;->g:Laalz;

    .line 21
    .line 22
    iget-object v3, p0, Lvca;->i:Ljava/io/File;

    .line 23
    .line 24
    iget-object v4, p0, Lvca;->j:Lqxy;

    .line 25
    .line 26
    iget-object v5, p0, Lvca;->k:Lvcn;

    .line 27
    .line 28
    iget-object v6, p0, Lvca;->c:Lutc;

    .line 29
    .line 30
    new-instance v0, Lvbz;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lvbz;-><init>(Landroid/content/Context;Laalz;Ljava/io/File;Lqxy;Lvcn;Lutc;Lahnz;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lvca;->l:Lqff;

    .line 36
    .line 37
    iput-object v1, v0, Lvbz;->f:Lqff;

    .line 38
    .line 39
    iput-object v0, p0, Lvca;->d:Lvbz;

    .line 40
    .line 41
    new-instance v1, Lvdh;

    .line 42
    .line 43
    iget v2, p1, Lavpe;->b:I

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-boolean v2, p1, Lavpe;->j:Z

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    const/4 v3, 0x1

    .line 58
    invoke-direct {v1, v2, v3}, Lvdh;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lvbz;->i(Lvdr;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lvca;->h:Lahne;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_1
    move-object v2, v0

    .line 68
    check-cast v2, Lahsj;

    .line 69
    .line 70
    iget v2, v2, Lahsj;->d:I

    .line 71
    .line 72
    if-ge v1, v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lvdc;

    .line 79
    .line 80
    iget-object v3, p0, Lvca;->d:Lvbz;

    .line 81
    .line 82
    invoke-interface {v2, v3, p1}, Lvdc;->a(Lvbz;Lavpe;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget-object v3, Lvca;->e:Lahui;

    .line 89
    .line 90
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lahuf;

    .line 95
    .line 96
    const/16 v4, 0x146

    .line 97
    .line 98
    const-string v5, "CreationMediaCompositionManagerFactory.java"

    .line 99
    .line 100
    const-string v6, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManagerFactory"

    .line 101
    .line 102
    const-string v7, "initializeManagerFromDraft"

    .line 103
    .line 104
    invoke-interface {v3, v6, v7, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lahuf;

    .line 109
    .line 110
    const-string v4, "CompositionLoadStep %s completely or partially failed."

    .line 111
    .line 112
    invoke-interface {v3, v4, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v0, p0, Lvca;->d:Lvbz;

    .line 119
    .line 120
    :cond_4
    return-object v0
.end method
