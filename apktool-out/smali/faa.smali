.class public final Lfaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final a:Leze;

.field private final b:Levc;


# direct methods
.method public constructor <init>(Leze;Levc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfaa;->a:Leze;

    .line 5
    .line 6
    iput-object p2, p0, Lfaa;->b:Levc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 10

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    instance-of v0, p1, Lezx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lezx;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lfaa;->b:Levc;

    .line 13
    .line 14
    new-instance v1, Lezx;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lezx;-><init>(Ljava/io/InputStream;Levc;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :goto_0
    sget-object v2, Lfec;->a:Ljava/util/Queue;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lfec;

    .line 28
    .line 29
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Lfec;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, v3, Lfec;->b:Ljava/io/InputStream;

    .line 38
    .line 39
    new-instance v0, Lfej;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Lfej;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lezz;

    .line 45
    .line 46
    invoke-direct {v9, v1, v3}, Lezz;-><init>(Lezx;Lfec;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v4, p0, Lfaa;->a:Leze;

    .line 50
    .line 51
    new-instance v5, Lezp;

    .line 52
    .line 53
    iget-object p0, v4, Leze;->h:Ljava/util/List;

    .line 54
    .line 55
    iget-object v2, v4, Leze;->i:Levc;

    .line 56
    .line 57
    invoke-direct {v5, v0, p0, v2}, Lezp;-><init>(Ljava/io/InputStream;Ljava/util/List;Levc;)V

    .line 58
    .line 59
    .line 60
    move v6, p2

    .line 61
    move v7, p3

    .line 62
    move-object v8, p4

    .line 63
    invoke-virtual/range {v4 .. v9}, Leze;->a(Lezr;IILese;Lezd;)Leum;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    invoke-virtual {v3}, Lfec;->a()V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lezx;->b()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    invoke-virtual {v3}, Lfec;->a()V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lezx;->b()V

    .line 84
    .line 85
    .line 86
    :cond_3
    throw p0

    .line 87
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
