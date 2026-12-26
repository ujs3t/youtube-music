.class public final Lxdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Laxpa;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lxhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/notification/RecordNotificationInteractionsCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxdj;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxhd;Laxpa;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdj;->d:Lxhd;

    .line 5
    .line 6
    iput-object p2, p0, Lxdj;->a:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lxdj;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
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
    .locals 7

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lxdj;->b:Lahui;

    .line 10
    .line 11
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lahuf;

    .line 16
    .line 17
    const/16 v2, 0x31

    .line 18
    .line 19
    const-string v3, "RecordNotificationInteractionsCommandResolver.java"

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/innertube/services/notification/RecordNotificationInteractionsCommandResolver"

    .line 22
    .line 23
    const-string v5, "resolve"

    .line 24
    .line 25
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lahuf;

    .line 30
    .line 31
    const-string v2, "recordNotificationServiceEndpointCommand did not have proper tag."

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lxdj;->d:Lxhd;

    .line 37
    .line 38
    iget-object v2, v1, Lxhd;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Lxdk;

    .line 41
    .line 42
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v4, v1, Lxhd;->b:Lacsr;

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Lxdk;-><init>(Lacsr;Laamo;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Laqie;->b:Lajkx;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Laqie;

    .line 58
    .line 59
    iget-object v4, v4, Laqie;->c:Lajjv;

    .line 60
    .line 61
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lxdk;->a:[B

    .line 66
    .line 67
    iget-object v4, p1, Lalac;->c:Lajjv;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lwwa;->n(Lajjv;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "ALL_IMAGES_LOADED"

    .line 73
    .line 74
    invoke-static {p2, v4}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    instance-of v4, p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, v3, Lxdk;->b:Lj$/util/Optional;

    .line 92
    .line 93
    :cond_1
    iget-object p2, p0, Lxdj;->c:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    iget-object v1, v1, Lxhd;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lwzi;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v1, v3, p2, v4}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Lubs;

    .line 105
    .line 106
    const/16 v5, 0x10

    .line 107
    .line 108
    invoke-direct {v3, v5}, Lubs;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Limg;

    .line 112
    .line 113
    const/16 v6, 0xf

    .line 114
    .line 115
    invoke-direct {v5, p0, v0, v6}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p2, v3, v5, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lxdj;->a:Laxpa;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lwid;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Laqie;

    .line 136
    .line 137
    iget-object p1, p1, Laqie;->d:Lajlq;

    .line 138
    .line 139
    invoke-interface {p0, p1, v0}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method
