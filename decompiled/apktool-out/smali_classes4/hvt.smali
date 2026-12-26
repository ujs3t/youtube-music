.class public final Lhvt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# instance fields
.field public final d:Lavrw;

.field public final e:Lhez;

.field private final f:Laamp;

.field private final g:Laxxi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/logging/MusicEntityMigrationPresenceReader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhvt;->a:Lahui;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Laxpi;

    .line 11
    .line 12
    sget-object v2, Lapiq;->b:Lapiq;

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Laxpi;

    .line 21
    .line 22
    invoke-direct {v4, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v4, v1, v2

    .line 27
    .line 28
    sget-object v3, Lapiq;->c:Lapiq;

    .line 29
    .line 30
    const/16 v4, 0xea

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Laxpi;

    .line 37
    .line 38
    invoke-direct {v5, v3, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v5, v1, v3

    .line 43
    .line 44
    invoke-static {v1}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lhvt;->b:Ljava/util/Map;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    new-array v1, v1, [Laxpi;

    .line 52
    .line 53
    sget-object v4, Lapiq;->d:Lapiq;

    .line 54
    .line 55
    const/16 v5, 0x18

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Laxpi;

    .line 62
    .line 63
    invoke-direct {v6, v4, v5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aput-object v6, v1, v2

    .line 67
    .line 68
    sget-object v2, Lapiq;->e:Lapiq;

    .line 69
    .line 70
    const/16 v4, 0xf8

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Laxpi;

    .line 77
    .line 78
    invoke-direct {v5, v2, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aput-object v5, v1, v3

    .line 82
    .line 83
    sget-object v2, Lapiq;->f:Lapiq;

    .line 84
    .line 85
    const/16 v3, 0x11

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Laxpi;

    .line 92
    .line 93
    invoke-direct {v4, v2, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aput-object v4, v1, v0

    .line 97
    .line 98
    sget-object v0, Lapiq;->g:Lapiq;

    .line 99
    .line 100
    const/16 v2, 0x103

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Laxpi;

    .line 107
    .line 108
    invoke-direct {v3, v0, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    aput-object v3, v1, v0

    .line 113
    .line 114
    invoke-static {v1}, Laxts;->L([Laxpi;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lhvt;->c:Ljava/util/Map;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Laamp;Lhez;Lavrw;Laxxi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhvt;->f:Laamp;

    .line 14
    .line 15
    iput-object p2, p0, Lhvt;->e:Lhez;

    .line 16
    .line 17
    iput-object p3, p0, Lhvt;->d:Lavrw;

    .line 18
    .line 19
    iput-object p4, p0, Lhvt;->g:Laxxi;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lhvt;->f:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Laamo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v6, p0, Lhvt;->g:Laxxi;

    .line 23
    .line 24
    new-instance v0, Lhvs;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v0 .. v5}, Lhvs;-><init>(Lhvt;Laamo;Ljava/util/Map;Laxrk;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method
