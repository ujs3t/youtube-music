.class public final Lafmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lucp;

.field public final c:Laxpa;

.field private final d:Landroid/app/Activity;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lxek;

.field private final g:Lxsu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/InvitePlaylistCollaboratorsCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafmz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lxek;Ljava/util/concurrent/Executor;Laxpa;Lucp;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafmz;->d:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lafmz;->f:Lxek;

    .line 10
    .line 11
    iput-object p3, p0, Lafmz;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lafmz;->b:Lucp;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lafmz;->c:Laxpa;

    .line 22
    .line 23
    iput-object p6, p0, Lafmz;->g:Lxsu;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 9

    .line 1
    sget-object p2, Lanjw;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lafmz;->b:Lucp;

    .line 10
    .line 11
    const-string p1, "command is not supported by this resolver"

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lucp;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p2, Lanjw;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lanjw;

    .line 24
    .line 25
    iget-object v0, p2, Lanjw;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lanjw;->c:I

    .line 31
    .line 32
    and-int/lit8 v1, v0, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p2, Lanjw;->e:Lalac;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lalac;->a:Lalac;

    .line 45
    .line 46
    :cond_1
    sget-object v2, Lapyi;->b:Lajkx;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lapyi;

    .line 53
    .line 54
    iget-object v2, p0, Lafmz;->f:Lxek;

    .line 55
    .line 56
    invoke-virtual {v2}, Lxek;->a()Lxeh;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lwwa;->n(Lajjv;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lapyi;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, v3, Lxeh;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, v0, Lapyi;->h:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, v3, Lxeh;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, v0, Lapyi;->e:Lajlq;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lxeh;->e(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lafmz;->e:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    invoke-virtual {v2, v3, p1}, Lxek;->b(Lxeh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v5, p0, Lafmz;->d:Landroid/app/Activity;

    .line 85
    .line 86
    new-instance v3, Lafmy;

    .line 87
    .line 88
    iget-object p2, p2, Lanjw;->f:Lalac;

    .line 89
    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    sget-object p2, Lalac;->a:Lalac;

    .line 93
    .line 94
    :cond_2
    sget-object v4, Laqyx;->b:Lajkx;

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Laqyx;

    .line 101
    .line 102
    iget p2, v0, Lapyi;->c:I

    .line 103
    .line 104
    and-int/lit8 p2, p2, 0x2

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    iget-object p2, v0, Lapyi;->g:Lalac;

    .line 109
    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    sget-object p2, Lalac;->a:Lalac;

    .line 113
    .line 114
    :cond_3
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :goto_0
    iget-object v8, p0, Lafmz;->g:Lxsu;

    .line 124
    .line 125
    move-object v4, p0

    .line 126
    invoke-direct/range {v3 .. v8}, Lafmy;-><init>(Lafmz;Landroid/app/Activity;Laqyx;Lj$/util/Optional;Lxsu;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ladny;

    .line 130
    .line 131
    const/4 p2, 0x6

    .line 132
    invoke-direct {p0, v3, p2}, Ladny;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Ladqa;

    .line 136
    .line 137
    invoke-direct {p2, v3, v1}, Ladqa;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {v2, p1, p0, p2, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move-object v4, p0

    .line 146
    iget-object p0, v4, Lafmz;->b:Lucp;

    .line 147
    .line 148
    new-instance p1, Lwin;

    .line 149
    .line 150
    invoke-direct {p1}, Lwin;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0, p1}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method
