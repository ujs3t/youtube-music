.class public final Livz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laagt;


# instance fields
.field public final a:Lgmb;

.field private final b:Laxxi;

.field private final c:Laxro;

.field private final d:Lhmc;


# direct methods
.method public constructor <init>(Lgmb;Lhmc;Laxxi;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Livz;->a:Lgmb;

    .line 8
    .line 9
    iput-object p2, p0, Livz;->d:Lhmc;

    .line 10
    .line 11
    iput-object p3, p0, Livz;->b:Laxxi;

    .line 12
    .line 13
    iput-object p4, p0, Livz;->c:Laxro;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Laahq;)Lcd;
    .locals 7

    .line 1
    instance-of v0, p1, Liwc;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljoz;

    .line 6
    .line 7
    invoke-direct {v0}, Ljoz;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Liwc;

    .line 12
    .line 13
    instance-of v2, v1, Liwb;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast p1, Liwb;

    .line 18
    .line 19
    iget-object p0, p1, Liwb;->a:Laows;

    .line 20
    .line 21
    new-instance v1, Ljpr;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljpr;-><init>(Laows;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Liwb;->b:Lalac;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v1, Ljpr;->b:Lj$/util/Optional;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, v1, Liwa;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    check-cast p1, Liwa;

    .line 40
    .line 41
    iget-object v1, p0, Livz;->d:Lhmc;

    .line 42
    .line 43
    invoke-virtual {v1}, Lhmc;->a()Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Lhfd;

    .line 54
    .line 55
    invoke-direct {v1}, Lhfd;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Liwe;->e(Livl;)Lalac;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lhff;->k(Lalac;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Liwa;->a:Lgmq;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lhfd;->c(Lgmq;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "TAGmusic_language_selection"

    .line 71
    .line 72
    iput-object v3, v1, Lhff;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean p1, p1, Lgmq;->c:Z

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lhff;->i(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iput-object v2, v1, Lhfd;->b:Ljava/lang/String;

    .line 85
    .line 86
    :cond_2
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Livz;->b:Laxxi;

    .line 89
    .line 90
    iget-object v2, p0, Livz;->c:Laxro;

    .line 91
    .line 92
    new-instance v4, Livy;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v4, p0, v1, v5, v6}, Livy;-><init>(Livz;Lhfd;Laxrk;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2, v6, v4, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    iput-object v1, v0, Ljoq;->a:Lhfg;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    new-instance p0, Laxpg;

    .line 106
    .line 107
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget p1, Laxug;->a:I

    .line 116
    .line 117
    new-instance p1, Laxtq;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Laxuv;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string v0, "Expected MultiselectFormScreenRoute but got "

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
