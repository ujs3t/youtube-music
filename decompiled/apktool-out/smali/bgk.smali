.class public final Lbgk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbhd;

    sget-object v1, Laxqj;->a:Laxqj;

    .line 102
    invoke-direct {v0, v1}, Lbhd;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lajke;)V
    .locals 1

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lajke;

    iput-object p0, p1, Lajke;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Layul;

    invoke-direct {v0, p1, p2, p3, p4}, Layul;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    iput-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lbmw;)V
    .locals 1

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p4, p3, v0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    move-result-object p3

    iput-object p3, p0, Lbgk;->a:Ljava/lang/Object;

    new-instance p3, Lblt;

    .line 114
    invoke-direct {p3, p0}, Lblt;-><init>(Lbgk;)V

    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    invoke-interface {p4, p2, v0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 117
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-interface {p4, p0, v0}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    return-void
.end method

.method public constructor <init>(Laxpa;[B)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[B[B)V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[B[B[B)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[C)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[C[B)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[S)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Layvp;Layvp;Ljava/lang/Object;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Layul;

    invoke-direct {v0, p1, p2, p3}, Layul;-><init>(Layvp;Layvp;Ljava/lang/Object;)V

    iput-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldil;)V
    .locals 0

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhkr;)V
    .locals 2

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "music_sideloaded_playlist_database"

    sget-object v1, Ljag;->a:Ltul;

    .line 104
    invoke-virtual {p1, v0, v1}, Lhkr;->E(Ljava/lang/String;Ltul;)Lhhd;

    move-result-object p1

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[C)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbhd;

    invoke-direct {v0, p1}, Lbhd;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrvp;)V
    .locals 0

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    move-result-object p1

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lfem;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 p2, 0x0

    .line 110
    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B[B)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x24

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lavn;

    .line 11
    .line 12
    invoke-direct {p1}, Lavn;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x23

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Lavm;

    .line 23
    .line 24
    invoke-direct {p1}, Lavm;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x22

    .line 31
    .line 32
    if-lt p1, v0, :cond_2

    .line 33
    .line 34
    new-instance p1, Lavl;

    .line 35
    .line 36
    invoke-direct {p1}, Lavl;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v0, 0x1f

    .line 43
    .line 44
    if-lt p1, v0, :cond_3

    .line 45
    .line 46
    new-instance p1, Lavk;

    .line 47
    .line 48
    invoke-direct {p1}, Lavk;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v0, 0x1e

    .line 55
    .line 56
    if-lt p1, v0, :cond_4

    .line 57
    .line 58
    new-instance p1, Lavj;

    .line 59
    .line 60
    invoke-direct {p1}, Lavj;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v0, 0x1d

    .line 67
    .line 68
    if-lt p1, v0, :cond_5

    .line 69
    .line 70
    new-instance p1, Lavi;

    .line 71
    .line 72
    invoke-direct {p1}, Lavi;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance p1, Lavh;

    .line 77
    .line 78
    invoke-direct {p1}, Lavh;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1}, Lavo;->a()Lawa;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget v0, Laxnq;->k:I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, Laxnq;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S[B)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    return-void
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f050022

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static C(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbgk;->B(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La;->ae(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static K(Landroid/database/Cursor;)Ljaf;
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Ljae;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljae;->b(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0}, Ljae;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lahsj;->a:Lahne;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljae;->d(Lahne;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljae;->a()Ljaf;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static L(Landroid/database/Cursor;)Ljah;
    .locals 8

    .line 1
    const-string v0, "playlist_track_pair_id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v0, "audio_media_id"

    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-string v0, "playlist_id"

    .line 22
    .line 23
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-string v0, "position"

    .line 32
    .line 33
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    new-instance v0, Ljah;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v7}, Ljah;-><init>(JJJI)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static aX(Layul;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Layul;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lajnk;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, p1}, Lajkm;->a(Lajnk;ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Layul;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lajnk;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Lajkm;->a(Lajnk;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p1, p0

    .line 20
    return p1
.end method

.method public static aY(Lajke;Layul;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Layul;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lajnk;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lajkm;->g(Lajke;Lajnk;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Layul;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lajnk;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lajkm;->g(Lajke;Lajnk;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final aZ(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x3

    .line 6
    :goto_0
    return p0
.end method

.method public static final am(Looj;Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "title"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "music_sideloaded_playlist"

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {p0, p1, v0, v1}, Looj;->o(Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static final an(Looj;J)I
    .locals 2

    .line 1
    new-instance v0, Looj;

    .line 2
    .line 3
    invoke-direct {v0}, Looj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT MAX(position) FROM "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "music_sideloaded_playlist_track"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, " WHERE "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "playlist_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " = ?"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Looj;->u(Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, -0x1

    .line 59
    :goto_0
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    throw p1
.end method

.method public static final ao(Looj;J)I
    .locals 2

    .line 1
    new-instance v0, Looj;

    .line 2
    .line 3
    invoke-direct {v0}, Looj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "position"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, " FROM "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "music_sideloaded_playlist_track"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " WHERE "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "playlist_track_pair_id"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, " = ?"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Looj;->u(Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, -0x1

    .line 69
    :goto_0
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    throw p1
.end method

.method public static final ap(Looj;JJI)J
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "audio_media_id"

    .line 7
    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "playlist_id"

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "position"

    .line 25
    .line 26
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "music_sideloaded_playlist_track"

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-virtual {p0, p1, v0, p2}, Looj;->o(Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public static final aq(Looj;JI)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "position"

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "playlist_track_pair_id = ?"

    .line 24
    .line 25
    const-string p3, "music_sideloaded_playlist_track"

    .line 26
    .line 27
    invoke-virtual {p0, p3, v0, p2, p1}, Looj;->n(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public static final ar(Looj;JJZ)V
    .locals 3

    .line 1
    new-instance v0, Looj;

    .line 2
    .line 3
    invoke-direct {v0}, Looj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "UPDATE "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "music_sideloaded_playlist_track"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, " SET "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "position"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, " = position"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Looj;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v2, p5, :cond_0

    .line 33
    .line 34
    const-string p5, "-"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p5, "+"

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, p5}, Looj;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p5, " 1"

    .line 43
    .line 44
    invoke-virtual {v0, p5}, Looj;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p5, " WHERE "

    .line 48
    .line 49
    invoke-virtual {v0, p5}, Looj;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p5, " BETWEEN ? AND ?"

    .line 56
    .line 57
    invoke-virtual {v0, p5}, Looj;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Looj;->u(Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Looj;->u(Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Looj;->z(Looj;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final as(Looj;JLahne;)I
    .locals 9

    .line 1
    invoke-static {p0, p1, p2}, Lbgk;->an(Looj;J)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/4 v8, 0x0

    .line 10
    move v7, v8

    .line 11
    :goto_0
    if-ge v7, v6, :cond_1

    .line 12
    .line 13
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-wide v1, p1

    .line 27
    invoke-static/range {v0 .. v5}, Lbgk;->ap(Looj;JJI)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long p0, p0, v3

    .line 34
    .line 35
    if-lez p0, :cond_0

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    move-object p0, v0

    .line 42
    move-wide p1, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v8
.end method

.method public static at(Layul;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Layul;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Layvp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, p1}, Laytt;->a(Layvp;ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Layul;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Layvp;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Laytt;->a(Layvp;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p1, p0

    .line 20
    return p1
.end method

.method public static au(Laytd;Layul;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Layul;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Layvp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Laytt;->e(Laytd;Layvp;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Layul;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Layvp;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Laytt;->e(Laytd;Layvp;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final ba(Ljava/lang/Class;Ljava/lang/Class;)Lipy;
    .locals 4

    .line 1
    new-instance v0, Lipu;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lipu;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lipy;

    .line 19
    .line 20
    invoke-interface {p0}, Lipy;->b()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lipy;->c()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x5

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v1, v2, v3

    .line 52
    .line 53
    invoke-interface {p0}, Lipy;->b()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v1, v2, v3

    .line 59
    .line 60
    invoke-interface {p0}, Lipy;->c()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object p1, v2, v1

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    aput-object p0, v2, p1

    .line 72
    .line 73
    const-string p0, "Type mismatch for %s. Expected=(%s, %s), Actual=(%s, %s)"

    .line 74
    .line 75
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "Expected generator binding missing from the map for key: "

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static z(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0}, Lufq;->e(Landroid/view/WindowManager;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p0, v0}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v0, 0x258

    .line 22
    .line 23
    if-lt p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentResolver;

    .line 4
    .line 5
    const-string v0, "device_demo_mode"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    :cond_0
    return v1
.end method

.method public final D()Ljqk;
    .locals 3

    .line 1
    new-instance v0, Ljqk;

    .line 2
    .line 3
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x2bc

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Ljqk;-><init>(Landroid/os/Handler;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final E(Laoxl;)Ljdw;
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ljdw;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltig;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Ljdw;-><init>(Ltig;Laoxl;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final F()Lahfa;
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lahfa;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljfq;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lahfa;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final G()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbgk;->I()Lawa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x207

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawa;->f(I)Laqf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Laqf;->e:I

    .line 12
    .line 13
    return p0
.end method

.method public final H()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbgk;->I()Lawa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x207

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawa;->f(I)Laqf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Laqf;->c:I

    .line 12
    .line 13
    return p0
.end method

.method public final I()Lawa;
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxnq;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lawa;

    .line 10
    .line 11
    if-nez p0, :cond_6

    .line 12
    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x24

    .line 16
    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lavn;

    .line 20
    .line 21
    invoke-direct {p0}, Lavn;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x23

    .line 28
    .line 29
    if-lt p0, v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lavm;

    .line 32
    .line 33
    invoke-direct {p0}, Lavm;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v0, 0x22

    .line 40
    .line 41
    if-lt p0, v0, :cond_2

    .line 42
    .line 43
    new-instance p0, Lavl;

    .line 44
    .line 45
    invoke-direct {p0}, Lavl;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v0, 0x1f

    .line 52
    .line 53
    if-lt p0, v0, :cond_3

    .line 54
    .line 55
    new-instance p0, Lavk;

    .line 56
    .line 57
    invoke-direct {p0}, Lavk;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v0, 0x1e

    .line 64
    .line 65
    if-lt p0, v0, :cond_4

    .line 66
    .line 67
    new-instance p0, Lavj;

    .line 68
    .line 69
    invoke-direct {p0}, Lavj;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v0, 0x1d

    .line 76
    .line 77
    if-lt p0, v0, :cond_5

    .line 78
    .line 79
    new-instance p0, Lavi;

    .line 80
    .line 81
    invoke-direct {p0}, Lavi;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    new-instance p0, Lavh;

    .line 86
    .line 87
    invoke-direct {p0}, Lavh;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0}, Lavo;->a()Lawa;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_6
    return-object p0
.end method

.method public final J()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawmz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final M(JJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Ljad;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ljad;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhhd;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final N(JLahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lizz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lizz;-><init>(JLahne;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final O(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljab;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Ljab;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final P(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ljac;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final Q()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljaa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljaa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljaa;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, v3}, Ljaa;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    aput-object p0, v2, v1

    .line 32
    .line 33
    invoke-static {v2}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lizx;

    .line 38
    .line 39
    invoke-direct {v3, v0, p0, v1}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, v3, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final R()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljaa;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljaa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final S(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljac;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ljac;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lhhd;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, p2}, Lbgk;->T(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object v0, p1, p2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object p0, p1, v1

    .line 27
    .line 28
    invoke-static {p1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lizx;

    .line 33
    .line 34
    invoke-direct {v1, v0, p0, p2}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, v1, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final T(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljac;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ljac;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final U()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljaa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljaa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final V(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljab;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Ljab;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final W(JJJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    new-instance v0, Lizy;

    .line 2
    .line 3
    move-wide v3, p1

    .line 4
    move-wide v5, p3

    .line 5
    move-wide v1, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lizy;-><init>(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhhd;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final X(J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljac;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ljac;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final Y(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ljab;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ljab;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhhd;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final Z(JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "title"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lizz;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p3, v0, p1, p2, v1}, Lizz;-><init>(Landroid/content/ContentValues;JI)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhhd;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lhhd;->O(Lqwp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbhd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbhd;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final aA(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lanaw;

    .line 11
    .line 12
    sget-object v0, Lanaw;->a:Lanaw;

    .line 13
    .line 14
    iget v0, p0, Lanaw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x10

    .line 17
    .line 18
    iput v0, p0, Lanaw;->b:I

    .line 19
    .line 20
    iput p1, p0, Lanaw;->g:I

    .line 21
    .line 22
    return-void
.end method

.method public final aB()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lanaw;

    .line 11
    .line 12
    sget-object v0, Lanaw;->a:Lanaw;

    .line 13
    .line 14
    iget v0, p0, Lanaw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x20

    .line 17
    .line 18
    iput v0, p0, Lanaw;->b:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lanaw;->h:Z

    .line 22
    .line 23
    return-void
.end method

.method public final aC(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lanaw;

    .line 11
    .line 12
    sget-object v0, Lanaw;->a:Lanaw;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lanaw;->f:I

    .line 17
    .line 18
    iget p1, p0, Lanaw;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x8

    .line 21
    .line 22
    iput p1, p0, Lanaw;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public final aD(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lanaw;

    .line 11
    .line 12
    sget-object v0, Lanaw;->a:Lanaw;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lanaw;->c:I

    .line 17
    .line 18
    iget p1, p0, Lanaw;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Lanaw;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public final aE(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->g(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aF(ILajjv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->h(ILajjv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aG(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lajke;->R(ID)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aH(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->n(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aI(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->j(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aJ(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lajke;->l(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aK(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->T(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aL(ILjava/lang/Object;Lajmt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lajje;

    .line 4
    .line 5
    check-cast v0, Lajke;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lajke;->v(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p2, p0}, Lajmt;->m(Ljava/lang/Object;Lbgk;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    invoke-virtual {v0, p1, p0}, Lajke;->v(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final aM(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->n(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aN(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lajke;->y(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aO(ILjava/lang/Object;Lajmt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lajje;

    .line 4
    .line 5
    check-cast v0, Lajke;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lajke;->v(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lajje;->getSerializedSize(Lajmt;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lajke;->x(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lajmt;->m(Ljava/lang/Object;Lbgk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final aP(ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lajjv;

    .line 2
    .line 3
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lajjv;

    .line 8
    .line 9
    check-cast p0, Lajke;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lajke;->s(ILajjv;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    check-cast p0, Lajke;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lajke;->r(ILcom/google/protobuf/MessageLite;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final aQ(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->j(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aR(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lajke;->l(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aS(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    shl-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    shr-int/lit8 p2, p2, 0x1f

    .line 8
    .line 9
    xor-int/2addr v0, p2

    .line 10
    invoke-virtual {p0, p1, v0}, Lajke;->w(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final aT(IJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-long v0, p2, v0

    .line 7
    .line 8
    const/16 v2, 0x3f

    .line 9
    .line 10
    shr-long/2addr p2, v2

    .line 11
    xor-long/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lajke;->y(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final aU(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->t(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aV(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajke;->w(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aW(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajke;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lajke;->y(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aa(I)V
    .locals 2

    .line 1
    sget-object v0, Lapbw;->a:Lapbw;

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
    check-cast v1, Lapbw;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Lapbw;->c:I

    .line 17
    .line 18
    iget p1, v1, Lapbw;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lapbw;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxqr;

    .line 27
    .line 28
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lamss;->eb:Lamss;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 39
    .line 40
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 41
    .line 42
    invoke-interface {p1}, Laajt;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Laaks;->l:J

    .line 47
    .line 48
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lamsr;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v1, Lamst;

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lapbw;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v0, 0xf6

    .line 79
    .line 80
    iput v0, v1, Lamst;->c:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lamst;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public final ab(II)V
    .locals 5

    .line 1
    sget-object v0, Lapbw;->a:Lapbw;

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
    check-cast v1, Lapbw;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    iput v2, v1, Lapbw;->c:I

    .line 17
    .line 18
    iget v3, v1, Lapbw;->b:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    or-int/2addr v3, v4

    .line 22
    iput v3, v1, Lapbw;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Lapbw;

    .line 30
    .line 31
    iput v4, v1, Lapbw;->d:I

    .line 32
    .line 33
    iget v3, v1, Lapbw;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    iput v3, v1, Lapbw;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v1, Lapbw;

    .line 45
    .line 46
    iget v3, v1, Lapbw;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x4

    .line 49
    .line 50
    iput v3, v1, Lapbw;->b:I

    .line 51
    .line 52
    iput p1, v1, Lapbw;->e:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast p1, Lapbw;

    .line 60
    .line 61
    iget v1, p1, Lapbw;->b:I

    .line 62
    .line 63
    or-int/2addr v1, v2

    .line 64
    iput v1, p1, Lapbw;->b:I

    .line 65
    .line 66
    iput p2, p1, Lapbw;->f:I

    .line 67
    .line 68
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lxqr;

    .line 71
    .line 72
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    sget-object p1, Lamss;->eb:Lamss;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 83
    .line 84
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 85
    .line 86
    invoke-interface {p1}, Laajt;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, p0, Laaks;->l:J

    .line 91
    .line 92
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 97
    .line 98
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lamsr;

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p2, Lamst;

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lapbw;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 121
    .line 122
    const/16 v0, 0xf6

    .line 123
    .line 124
    iput v0, p2, Lamst;->c:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lamst;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public final ac()V
    .locals 4

    .line 1
    sget-object v0, Lapbw;->a:Lapbw;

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
    check-cast v1, Lapbw;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    iput v2, v1, Lapbw;->c:I

    .line 17
    .line 18
    iget v2, v1, Lapbw;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lapbw;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Lapbw;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    iput v2, v1, Lapbw;->d:I

    .line 33
    .line 34
    iget v3, v1, Lapbw;->b:I

    .line 35
    .line 36
    or-int/2addr v3, v2

    .line 37
    iput v3, v1, Lapbw;->b:I

    .line 38
    .line 39
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lxqr;

    .line 42
    .line 43
    iget-boolean v1, p0, Lxqr;->b:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lamss;->eb:Lamss;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 54
    .line 55
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 56
    .line 57
    invoke-interface {v0}, Laajt;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, p0, Laaks;->l:J

    .line 62
    .line 63
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v1, Lamst;->a:Lamst;

    .line 68
    .line 69
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lamsr;

    .line 74
    .line 75
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Lamst;

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lapbw;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 92
    .line 93
    const/16 v0, 0xf6

    .line 94
    .line 95
    iput v0, v2, Lamst;->c:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lamst;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public final ad(I)V
    .locals 2

    .line 1
    sget-object v0, Lapbu;->a:Lapbu;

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
    check-cast v1, Lapbu;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Lapbu;->c:I

    .line 17
    .line 18
    iget p1, v1, Lapbu;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lapbu;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxqr;

    .line 27
    .line 28
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lamss;->fE:Lamss;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 39
    .line 40
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 41
    .line 42
    invoke-interface {p1}, Laajt;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Laaks;->l:J

    .line 47
    .line 48
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lamsr;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v1, Lamst;

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lapbu;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v0, 0x15b

    .line 79
    .line 80
    iput v0, v1, Lamst;->c:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lamst;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public final ae(II)V
    .locals 2

    .line 1
    sget-object v0, Lapbu;->a:Lapbu;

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
    check-cast v1, Lapbu;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Lapbu;->c:I

    .line 17
    .line 18
    iget p1, v1, Lapbu;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lapbu;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p1, Lapbu;

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    iput p2, p1, Lapbu;->d:I

    .line 34
    .line 35
    iget p2, p1, Lapbu;->b:I

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    iput p2, p1, Lapbu;->b:I

    .line 40
    .line 41
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lxqr;

    .line 44
    .line 45
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Lamss;->fE:Lamss;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 56
    .line 57
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 58
    .line 59
    invoke-interface {p1}, Laajt;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Laaks;->l:J

    .line 64
    .line 65
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 70
    .line 71
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lamsr;

    .line 76
    .line 77
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p2, Lamst;

    .line 83
    .line 84
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lapbu;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v0, p2, Lamst;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const/16 v0, 0x15b

    .line 96
    .line 97
    iput v0, p2, Lamst;->c:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lamst;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public final af(III)V
    .locals 2

    .line 1
    sget-object v0, Lapbu;->a:Lapbu;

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
    check-cast v1, Lapbu;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Lapbu;->c:I

    .line 17
    .line 18
    iget p1, v1, Lapbu;->b:I

    .line 19
    .line 20
    or-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lapbu;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p1, Lapbu;

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    iput p2, p1, Lapbu;->d:I

    .line 34
    .line 35
    iget p2, p1, Lapbu;->b:I

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    iput p2, p1, Lapbu;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p1, Lapbu;

    .line 47
    .line 48
    iget p2, p1, Lapbu;->b:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x4

    .line 51
    .line 52
    iput p2, p1, Lapbu;->b:I

    .line 53
    .line 54
    iput p3, p1, Lapbu;->e:I

    .line 55
    .line 56
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lxqr;

    .line 59
    .line 60
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    sget-object p1, Lamss;->fE:Lamss;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 71
    .line 72
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 73
    .line 74
    invoke-interface {p1}, Laajt;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    iput-wide p2, p0, Laaks;->l:J

    .line 79
    .line 80
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 85
    .line 86
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lamsr;

    .line 91
    .line 92
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast p2, Lamst;

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lapbu;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p3, p2, Lamst;->d:Ljava/lang/Object;

    .line 109
    .line 110
    const/16 p3, 0x15b

    .line 111
    .line 112
    iput p3, p2, Lamst;->c:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lamst;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public final ag(IZII)V
    .locals 6

    .line 1
    const/4 v1, 0x5

    .line 2
    invoke-static {p2}, Lbgk;->aZ(Z)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    move-object v0, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lbgk;->aj(IIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final ah(IZII)V
    .locals 6

    .line 1
    const/4 v1, 0x4

    .line 2
    invoke-static {p2}, Lbgk;->aZ(Z)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    move-object v0, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lbgk;->aj(IIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final ai(IZ)V
    .locals 6

    .line 1
    invoke-static {p2}, Lbgk;->aZ(Z)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    move-object v0, p0

    .line 9
    move v3, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lbgk;->aj(IIIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final aj(IIIII)V
    .locals 3

    .line 1
    sget-object v0, Lapbv;->a:Lapbv;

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
    check-cast v1, Lapbv;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Lapbv;->c:I

    .line 17
    .line 18
    iget p1, v1, Lapbv;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    or-int/2addr p1, v2

    .line 22
    iput p1, v1, Lapbv;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p1, Lapbv;

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    iput p2, p1, Lapbv;->d:I

    .line 34
    .line 35
    iget p2, p1, Lapbv;->b:I

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    iput p2, p1, Lapbv;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p1, Lapbv;

    .line 47
    .line 48
    iget p2, p1, Lapbv;->b:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x4

    .line 51
    .line 52
    iput p2, p1, Lapbv;->b:I

    .line 53
    .line 54
    iput p3, p1, Lapbv;->e:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p1, Lapbv;

    .line 62
    .line 63
    iget p2, p1, Lapbv;->b:I

    .line 64
    .line 65
    or-int/lit8 p2, p2, 0x8

    .line 66
    .line 67
    iput p2, p1, Lapbv;->b:I

    .line 68
    .line 69
    iput p4, p1, Lapbv;->f:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p1, Lapbv;

    .line 77
    .line 78
    iget p2, p1, Lapbv;->b:I

    .line 79
    .line 80
    or-int/lit8 p2, p2, 0x10

    .line 81
    .line 82
    iput p2, p1, Lapbv;->b:I

    .line 83
    .line 84
    iput p5, p1, Lapbv;->g:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p1, Lapbv;

    .line 92
    .line 93
    iget p2, p1, Lapbv;->b:I

    .line 94
    .line 95
    or-int/lit8 p2, p2, 0x20

    .line 96
    .line 97
    iput p2, p1, Lapbv;->b:I

    .line 98
    .line 99
    iput v2, p1, Lapbv;->h:I

    .line 100
    .line 101
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lxqr;

    .line 104
    .line 105
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    sget-object p1, Lamss;->iw:Lamss;

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 116
    .line 117
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 118
    .line 119
    invoke-interface {p1}, Laajt;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide p2

    .line 123
    iput-wide p2, p0, Laaks;->l:J

    .line 124
    .line 125
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 130
    .line 131
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lamsr;

    .line 136
    .line 137
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast p2, Lamst;

    .line 143
    .line 144
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Lapbv;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object p3, p2, Lamst;->d:Ljava/lang/Object;

    .line 154
    .line 155
    const/16 p3, 0x1f3

    .line 156
    .line 157
    iput p3, p2, Lamst;->c:I

    .line 158
    .line 159
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lamst;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method

.method public final ak(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lbgk;->ba(Ljava/lang/Class;Ljava/lang/Class;)Lipy;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    sget-object p4, Lahso;->b:Lahnj;

    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p3, p4}, Lipy;->a(Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lbgk;->ba(Ljava/lang/Class;Ljava/lang/Class;)Lipy;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    sget-object p4, Lahso;->b:Lahnj;

    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p3, p4}, Lipy;->d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final av()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic aw()Lanaw;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lanaw;

    .line 13
    .line 14
    return-object p0
.end method

.method public final ax(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lanaw;

    .line 11
    .line 12
    sget-object v0, Lanaw;->a:Lanaw;

    .line 13
    .line 14
    iget v0, p0, Lanaw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x40

    .line 17
    .line 18
    iput v0, p0, Lanaw;->b:I

    .line 19
    .line 20
    iput p1, p0, Lanaw;->i:I

    .line 21
    .line 22
    return-void
.end method

.method public final ay(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lanaw;

    .line 11
    .line 12
    sget-object v0, Lanaw;->a:Lanaw;

    .line 13
    .line 14
    iget v0, p0, Lanaw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    iput v0, p0, Lanaw;->b:I

    .line 19
    .line 20
    iput p1, p0, Lanaw;->e:I

    .line 21
    .line 22
    return-void
.end method

.method public final az(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast p0, Lanaw;

    .line 11
    .line 12
    sget-object v0, Lanaw;->a:Lanaw;

    .line 13
    .line 14
    iget v0, p0, Lanaw;->b:I

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iput v0, p0, Lanaw;->b:I

    .line 19
    .line 20
    iput p1, p0, Lanaw;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public final b(Ljava/lang/String;Ldhx;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lbhf;

    .line 4
    .line 5
    check-cast p0, Lbhd;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbhd;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Lbhf;-><init>(Landroid/os/Bundle;Ldhx;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbhd;->b:Latd;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Latd;->x(Ljava/lang/String;Ldic;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Ldsc;
    .locals 1

    .line 1
    new-instance v0, Ldsc;

    .line 2
    .line 3
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ldsc;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lauj;->f(Ldsc;)[B

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Ldsc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldsc;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbgk;->f(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lbgk;->a:Ljava/lang/Object;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    sget v3, Laxug;->a:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Laxtq;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    new-instance v5, Laxtq;

    .line 55
    .line 56
    invoke-direct {v5, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    new-instance v5, Laxtq;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    new-instance v5, Laxtq;

    .line 81
    .line 82
    invoke-direct {v5, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    new-instance v5, Laxtq;

    .line 94
    .line 95
    invoke-direct {v5, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    new-instance v5, Laxtq;

    .line 107
    .line 108
    invoke-direct {v5, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    new-instance v5, Laxtq;

    .line 120
    .line 121
    invoke-direct {v5, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    new-instance v3, Laxtq;

    .line 131
    .line 132
    const-class v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    new-instance v3, Laxtq;

    .line 144
    .line 145
    const-class v5, [Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    new-instance v3, Laxtq;

    .line 157
    .line 158
    const-class v5, [Ljava/lang/Byte;

    .line 159
    .line 160
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_7

    .line 168
    .line 169
    new-instance v3, Laxtq;

    .line 170
    .line 171
    const-class v5, [Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    new-instance v3, Laxtq;

    .line 183
    .line 184
    const-class v5, [Ljava/lang/Long;

    .line 185
    .line 186
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    new-instance v3, Laxtq;

    .line 196
    .line 197
    const-class v5, [Ljava/lang/Float;

    .line 198
    .line 199
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_7

    .line 207
    .line 208
    new-instance v3, Laxtq;

    .line 209
    .line 210
    const-class v5, [Ljava/lang/Double;

    .line 211
    .line 212
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    new-instance v3, Laxtq;

    .line 222
    .line 223
    const-class v5, [Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    new-instance v3, Laxtq;

    .line 235
    .line 236
    const-class v5, [Z

    .line 237
    .line 238
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v5, 0x0

    .line 246
    if-eqz v3, :cond_1

    .line 247
    .line 248
    move-object v3, v0

    .line 249
    check-cast v3, [Z

    .line 250
    .line 251
    array-length v4, v3

    .line 252
    sget-object v0, Ldsd;->a:Ljava/lang/String;

    .line 253
    .line 254
    new-array v0, v4, [Ljava/lang/Boolean;

    .line 255
    .line 256
    :goto_1
    if-ge v5, v4, :cond_7

    .line 257
    .line 258
    aget-boolean v6, v3, v5

    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    aput-object v6, v0, v5

    .line 265
    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_1
    new-instance v3, Laxtq;

    .line 270
    .line 271
    const-class v6, [B

    .line 272
    .line 273
    invoke-direct {v3, v6}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_2

    .line 281
    .line 282
    check-cast v0, [B

    .line 283
    .line 284
    invoke-static {v0}, Ldsd;->a([B)[Ljava/lang/Byte;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_2
    new-instance v3, Laxtq;

    .line 291
    .line 292
    const-class v6, [I

    .line 293
    .line 294
    invoke-direct {v3, v6}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_3

    .line 302
    .line 303
    move-object v3, v0

    .line 304
    check-cast v3, [I

    .line 305
    .line 306
    array-length v4, v3

    .line 307
    sget-object v0, Ldsd;->a:Ljava/lang/String;

    .line 308
    .line 309
    new-array v0, v4, [Ljava/lang/Integer;

    .line 310
    .line 311
    :goto_2
    if-ge v5, v4, :cond_7

    .line 312
    .line 313
    aget v6, v3, v5

    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    aput-object v6, v0, v5

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    new-instance v3, Laxtq;

    .line 325
    .line 326
    const-class v6, [J

    .line 327
    .line 328
    invoke-direct {v3, v6}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_4

    .line 336
    .line 337
    move-object v3, v0

    .line 338
    check-cast v3, [J

    .line 339
    .line 340
    array-length v4, v3

    .line 341
    sget-object v0, Ldsd;->a:Ljava/lang/String;

    .line 342
    .line 343
    new-array v0, v4, [Ljava/lang/Long;

    .line 344
    .line 345
    :goto_3
    if-ge v5, v4, :cond_7

    .line 346
    .line 347
    aget-wide v6, v3, v5

    .line 348
    .line 349
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    aput-object v6, v0, v5

    .line 354
    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_4
    new-instance v3, Laxtq;

    .line 359
    .line 360
    const-class v6, [F

    .line 361
    .line 362
    invoke-direct {v3, v6}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_5

    .line 370
    .line 371
    move-object v3, v0

    .line 372
    check-cast v3, [F

    .line 373
    .line 374
    array-length v4, v3

    .line 375
    sget-object v0, Ldsd;->a:Ljava/lang/String;

    .line 376
    .line 377
    new-array v0, v4, [Ljava/lang/Float;

    .line 378
    .line 379
    :goto_4
    if-ge v5, v4, :cond_7

    .line 380
    .line 381
    aget v6, v3, v5

    .line 382
    .line 383
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    aput-object v6, v0, v5

    .line 388
    .line 389
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_5
    new-instance v3, Laxtq;

    .line 393
    .line 394
    const-class v6, [D

    .line 395
    .line 396
    invoke-direct {v3, v6}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_6

    .line 404
    .line 405
    move-object v3, v0

    .line 406
    check-cast v3, [D

    .line 407
    .line 408
    array-length v4, v3

    .line 409
    sget-object v0, Ldsd;->a:Ljava/lang/String;

    .line 410
    .line 411
    new-array v0, v4, [Ljava/lang/Double;

    .line 412
    .line 413
    :goto_5
    if-ge v5, v4, :cond_7

    .line 414
    .line 415
    aget-wide v6, v3, v5

    .line 416
    .line 417
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    aput-object v6, v0, v5

    .line 422
    .line 423
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    new-instance p1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v0, "Key "

    .line 431
    .line 432
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, " has invalid type "

    .line 439
    .line 440
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_7
    :goto_6
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_8
    return-void
.end method

.method public final g(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p2}, Ldsd;->a([B)[Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ClassLoader;

    .line 4
    .line 5
    const-string v0, "androidx.window.extensions.WindowExtensions"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final declared-synchronized j(Lffx;Lfhp;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lafuc;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p3, Lafuc;->a:Z

    .line 16
    .line 17
    iget-object p3, p3, Lafuc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v0, p3

    .line 20
    check-cast v0, Lahe;

    .line 21
    .line 22
    invoke-virtual {v0}, Lahe;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    move-object v3, p3

    .line 31
    check-cast v3, Lahe;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lahe;->d(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lfhk;

    .line 38
    .line 39
    iput-object p2, v3, Lfhk;->b:Lfhp;

    .line 40
    .line 41
    iget-object v3, v3, Lfhk;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    aput-object p1, v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1
.end method

.method public final declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lafuc;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-boolean v3, v2, Lafuc;->a:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v2, Lafuc;->a:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_1
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2
.end method

.method public final declared-synchronized l(Ljava/lang/String;Lfhk;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lafuc;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lafuc;

    .line 15
    .line 16
    invoke-direct {v1}, Lafuc;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p2, Lfhk;->c:I

    .line 25
    .line 26
    iget-object v0, v1, Lafuc;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lahe;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lfhk;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p2, p1}, Lfhk;->c(Lfhk;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lafuc;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget v0, p2, Lfhk;->c:I

    .line 45
    .line 46
    check-cast p1, Lahe;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Lahe;->f(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    :goto_1
    return-void

    .line 55
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2
.end method

.method public final declared-synchronized m(Ljava/lang/Class;)Lesh;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lgdp;

    .line 16
    .line 17
    iget-object v4, v3, Lgdp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object p1, v3, Lgdp;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_1
    return-object p1

    .line 37
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2
.end method

.method public final declared-synchronized n(Ljava/lang/Class;Lesh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lgdp;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2}, Lgdp;-><init>(Ljava/lang/Class;Lesh;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized o()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized p(Lerp;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized q(Ljava/lang/Class;)Lern;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lqw;

    .line 19
    .line 20
    iget-object v2, v1, Lqw;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Lqw;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    const/4 p1, 0x0

    .line 37
    :goto_1
    return-object p1

    .line 38
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2
.end method

.method public final declared-synchronized r(Ljava/lang/Class;Lern;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lqw;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2}, Lqw;-><init>(Ljava/lang/Class;Lern;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized s(Ljava/lang/Class;Ljava/lang/Class;)Lfbj;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lfbk;->a:Lfbk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhkr;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Lhkr;->l(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v1, Lhkr;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    :goto_1
    return-object p1

    .line 40
    :cond_1
    goto :goto_0

    .line 41
    :cond_2
    :try_start_2
    const-string v0, "No transcoder registered to transcode from "

    .line 42
    .line 43
    const-string v1, " to "

    .line 44
    .line 45
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-static {p2, p1, v0, v1}, La;->cW(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2
.end method

.method public final declared-synchronized t(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbgk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lhkr;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Lhkr;->l(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lhkr;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    goto :goto_0

    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    :goto_1
    return-object v0

    .line 56
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2
.end method

.method public final declared-synchronized u(Ljava/lang/Class;Ljava/lang/Class;Lfbj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lhkr;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3}, Lhkr;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lfbj;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized v(Ljava/nio/ByteBuffer;)Lerj;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lerj;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lerj;

    .line 13
    .line 14
    invoke-direct {v0}, Lerj;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lerj;->b:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v1, v0, Lerj;->a:[B

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Leri;

    .line 27
    .line 28
    invoke-direct {v1}, Leri;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lerj;->c:Leri;

    .line 32
    .line 33
    iput v2, v0, Lerj;->d:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lerj;->b:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget-object p1, v0, Lerj;->b:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lerj;->b:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized w(Lerj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p1, Lerj;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v0, p1, Lerj;->c:Leri;

    .line 6
    .line 7
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "signedout"

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method
