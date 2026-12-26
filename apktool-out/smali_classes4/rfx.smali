.class public final Lrfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field a:Lbpz;

.field b:Lbpz;

.field private final c:Ljyy;

.field private final d:Lbpz;

.field private final e:Ljava/util/List;

.field private final f:Ljava/security/Key;

.field private final g:Lqxx;

.field private h:Ljzb;


# direct methods
.method public constructor <init>(Ljyy;Ljava/security/Key;Lbpz;Lqxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfx;->c:Ljyy;

    .line 5
    .line 6
    iput-object p2, p0, Lrfx;->f:Ljava/security/Key;

    .line 7
    .line 8
    iput-object p3, p0, Lrfx;->d:Lbpz;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrfx;->e:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, p0, Lrfx;->g:Lqxx;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrfx;->a:Lbpz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lrfx;->g:Lqxx;

    .line 14
    .line 15
    check-cast v0, Lqxv;

    .line 16
    .line 17
    iget-boolean v0, v0, Lqxv;->ab:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lrfx;->h:Ljzb;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lrfx;->f:Ljava/security/Key;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    const-string v1, "Online"

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljzl;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljzl;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v2, Lbpn;

    .line 46
    .line 47
    new-instance v3, Ljzl;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljzl;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Lbpn;-><init>([BLbpz;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-object v2, p0, Lrfx;->b:Lbpz;

    .line 56
    .line 57
    iget-object v1, p0, Lrfx;->c:Ljyy;

    .line 58
    .line 59
    iget-object v2, p0, Lrfx;->d:Lbpz;

    .line 60
    .line 61
    new-instance v0, Ljzb;

    .line 62
    .line 63
    iget-object v3, p0, Lrfx;->b:Lbpz;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct/range {v0 .. v6}, Ljzb;-><init>(Ljyy;Lbpz;Lbpz;Lbpx;ILzwo;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lrfx;->h:Ljzb;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_2
    iget-object v2, p0, Lrfx;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v1, v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lbrc;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Lbpz;->e(Lbrc;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v0, p0, Lrfx;->h:Ljzb;

    .line 95
    .line 96
    iput-object v0, p0, Lrfx;->a:Lbpz;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iget-object v0, p0, Lrfx;->d:Lbpz;

    .line 100
    .line 101
    iput-object v0, p0, Lrfx;->a:Lbpz;

    .line 102
    .line 103
    :goto_3
    iget-object p0, p0, Lrfx;->a:Lbpz;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1}, Lbpz;->b(Lbqd;)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lrfx;->a:Lbpz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfx;->d:Lbpz;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbpz;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrfx;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrfx;->h:Ljzb;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrfx;->a:Lbpz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lbpz;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lrfx;->a:Lbpz;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lrfx;->a:Lbpz;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    return-void
.end method
