.class public final Lqak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqah;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lajiw;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Laxwb;

    .line 2
    .line 3
    const-string v1, "%(?!3[Dd])"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v13, "u"

    .line 9
    .line 10
    const-string v14, "link"

    .line 11
    .line 12
    const-string v0, "url"

    .line 13
    .line 14
    const-string v1, "redirect"

    .line 15
    .line 16
    const-string v2, "continue"

    .line 17
    .line 18
    const-string v3, "next"

    .line 19
    .line 20
    const-string v4, "dest"

    .line 21
    .line 22
    const-string v5, "return_url"

    .line 23
    .line 24
    const-string v6, "go"

    .line 25
    .line 26
    const-string v7, "out"

    .line 27
    .line 28
    const-string v8, "q"

    .line 29
    .line 30
    const-string v9, "uri"

    .line 31
    .line 32
    const-string v10, "goto"

    .line 33
    .line 34
    const-string v11, "target"

    .line 35
    .line 36
    const-string v12, "r"

    .line 37
    .line 38
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lajiw;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqak;->b:Lajiw;

    .line 11
    .line 12
    iput-object p2, p0, Lqak;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string p0, "GnpSdk"

    .line 15
    .line 16
    invoke-static {p0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "//"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "https:"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lqak;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v2, Lavxs;->a:Lavxs;

    .line 19
    .line 20
    iget-object v2, v2, Lavxs;->b:Lavxu;

    .line 21
    .line 22
    sget-object v2, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "45921333"

    .line 33
    .line 34
    sget-object v4, Lavxu;->a:Lqqj;

    .line 35
    .line 36
    invoke-virtual {v4, v3, v2, v1}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    check-cast v2, Lqpi;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    sget-object v0, Lpnw;->d:Lpnw;

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x7d0

    .line 56
    .line 57
    if-ge v3, v4, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lqak;->b:Lajiw;

    .line 60
    .line 61
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lajiw;->b(Landroid/net/Uri;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    move p0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move p0, v1

    .line 77
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v3, Lpob;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p0

    .line 88
    new-instance v3, Lpnu;

    .line 89
    .line 90
    invoke-direct {v3, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {v3}, La;->bC(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    if-ne p0, v2, :cond_3

    .line 100
    .line 101
    check-cast v3, Lpnt;

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance p0, Laxpg;

    .line 107
    .line 108
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    check-cast v3, Lpob;

    .line 113
    .line 114
    iget-object p0, v3, Lpob;->b:Ljava/lang/Object;

    .line 115
    .line 116
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sget-object p0, Lqsu;->a:Lqst;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lqst;->a(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    :goto_3
    if-nez p0, :cond_6

    .line 130
    .line 131
    const-string p0, "https://www.gstatic.com/gnp_"

    .line 132
    .line 133
    invoke-static {p1, p0, v1}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_7

    .line 138
    .line 139
    :cond_6
    move v1, v2

    .line 140
    :cond_7
    return v1
.end method
