.class public final Ladeo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/virtual/DefaultVirtualTimeConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladeo;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladeo;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ladeo;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ladds;)J
    .locals 14

    .line 1
    iget-object v0, p0, Ladeo;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    move v5, v2

    .line 11
    :goto_0
    iget-object v6, p1, Ladds;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, -0x1

    .line 14
    if-ge v5, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Laddz;

    .line 21
    .line 22
    invoke-virtual {v8}, Laddz;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {v9, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8}, Laddz;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-wide v10, p1, Ladds;->a:J

    .line 37
    .line 38
    cmp-long v12, v10, v3

    .line 39
    .line 40
    if-ltz v12, :cond_0

    .line 41
    .line 42
    add-long v12, v3, v8

    .line 43
    .line 44
    cmp-long v10, v10, v12

    .line 45
    .line 46
    if-ltz v10, :cond_3

    .line 47
    .line 48
    :cond_0
    add-long/2addr v3, v8

    .line 49
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v5, v7

    .line 53
    :cond_3
    if-eq v5, v7, :cond_5

    .line 54
    .line 55
    iget-wide v3, p1, Ladds;->a:J

    .line 56
    .line 57
    :goto_1
    if-ge v2, v5, :cond_6

    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Laddz;

    .line 64
    .line 65
    invoke-virtual {p1}, Laddz;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    iget-object v7, p0, Ladeo;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Laddz;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    add-long/2addr v3, v7

    .line 91
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object p0, Ladeo;->c:Lahui;

    .line 95
    .line 96
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/16 v0, 0x27

    .line 101
    .line 102
    const-string v1, "DefaultVirtualTimeConverter.kt"

    .line 103
    .line 104
    const-string v2, "com/google/android/libraries/youtube/player/virtual/DefaultVirtualTimeConverter"

    .line 105
    .line 106
    const-string v5, "globalTimeFromLocalTime"

    .line 107
    .line 108
    invoke-interface {p0, v2, v5, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lahuf;

    .line 113
    .line 114
    invoke-interface {p0, p1, v3, v4}, Lahuf;->N(Ljava/lang/Object;J)V

    .line 115
    .line 116
    .line 117
    iget-wide v3, p1, Ladds;->a:J

    .line 118
    .line 119
    :cond_6
    return-wide v3
.end method
