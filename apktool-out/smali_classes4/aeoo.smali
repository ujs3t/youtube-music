.class final Laeoo;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laxuf;

.field final synthetic d:Laxuf;


# direct methods
.method public constructor <init>(Laxuf;Laxuf;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeoo;->c:Laxuf;

    .line 2
    .line 3
    iput-object p2, p0, Laeoo;->d:Laxuf;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Laeoo;

    .line 2
    .line 3
    iget-object v0, p0, Laeoo;->c:Laxuf;

    .line 4
    .line 5
    iget-object p0, p0, Laeoo;->d:Laxuf;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Laeoo;-><init>(Laxuf;Laxuf;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laeoo;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Laeoo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Laeoo;->c:Laxuf;

    .line 17
    .line 18
    iget-object p1, p1, Laxuf;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Laxys;

    .line 37
    .line 38
    :try_start_1
    iput-object v1, p0, Laeoo;->a:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput v2, p0, Laeoo;->b:I

    .line 42
    .line 43
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    if-eq p1, v0, :cond_a

    .line 48
    .line 49
    :catch_1
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Laeoo;->d:Laxuf;

    .line 51
    .line 52
    iget-object p0, p0, Laxuf;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_9

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 71
    .line 72
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    invoke-static {p1}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    instance-of v0, p1, Landroid/content/res/TypedArray;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    check-cast p1, Landroid/content/res/TypedArray;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    instance-of v0, p1, Landroid/media/MediaMetadataRetriever;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    instance-of v0, p1, Landroid/media/MediaDrm;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    check-cast p1, Landroid/media/MediaDrm;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    instance-of v0, p1, Landroid/drm/DrmManagerClient;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    check-cast p1, Landroid/drm/DrmManagerClient;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/drm/DrmManagerClient;->release()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    instance-of v0, p1, Landroid/content/ContentProviderClient;

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 137
    .line 138
    .line 139
    :goto_2
    goto :goto_1

    .line 140
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_9
    sget-object v0, Laxpu;->a:Laxpu;

    .line 147
    .line 148
    :cond_a
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laeoo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laeoo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
