.class public Lqzl;
.super Lqzf;
.source "PG"


# instance fields
.field public final a:Lraz;


# direct methods
.method protected constructor <init>(Ljava/util/UUID;Lraz;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lqzf;-><init>(Ljava/util/UUID;)V

    iput-object p2, p0, Lqzl;->a:Lraz;

    return-void
.end method

.method protected constructor <init>(Lqzl;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqzf;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lqzl;->a:Lraz;

    .line 5
    .line 6
    new-instance v0, Lraz;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lraz;-><init>(Lraz;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqzl;->a:Lraz;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lraz;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lqzf;-><init>()V

    iput-object p1, p0, Lqzl;->a:Lraz;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lqzf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqzl;->j()Lqzl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lqzl;->a:Lraz;

    .line 2
    .line 3
    const-string v0, "skottie_effect_"

    .line 4
    .line 5
    iget-object p0, p0, Lraz;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqzl;->j()Lqzl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lqzf;->e(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lqzl;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lqzl;

    .line 13
    .line 14
    iget-object p0, p0, Lqzl;->a:Lraz;

    .line 15
    .line 16
    iget-object p1, p1, Lqzl;->a:Lraz;

    .line 17
    .line 18
    instance-of v0, p1, Lraz;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lraz;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v2, p1, Lraz;->d:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "file"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    :cond_0
    iget-object p0, p0, Lraz;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p1, Lraz;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    :cond_1
    return v1
.end method

.method public final i()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzl;->a:Lraz;

    .line 2
    .line 3
    iget-object p0, p0, Lraz;->d:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public j()Lqzl;
    .locals 1

    .line 1
    new-instance v0, Lqzl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzl;-><init>(Lqzl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final jp()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lqzl;->a:Lraz;

    .line 2
    .line 3
    const-class v0, Lqzl;

    .line 4
    .line 5
    iget-object p0, p0, Lraz;->d:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Lqzf;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    iget-object p0, p0, Lqzl;->a:Lraz;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p0, v2, v1

    .line 17
    .line 18
    const-string p0, "SkottieEffect{%s, skottieSource=%s}"

    .line 19
    .line 20
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
