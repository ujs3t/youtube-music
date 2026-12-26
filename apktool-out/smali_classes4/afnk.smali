.class public final Lafnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lavrw;

.field private final c:Lavrw;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/SubmitShareEngagementCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafnk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Laixm;Ljava/util/concurrent/Executor;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lafnk;->c:Lavrw;

    .line 17
    .line 18
    iput-object p2, p0, Lafnk;->b:Lavrw;

    .line 19
    .line 20
    iput-object p3, p0, Lafnk;->e:Laixm;

    .line 21
    .line 22
    iput-object p4, p0, Lafnk;->d:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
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

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Larke;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lafnk;->c:Lavrw;

    .line 20
    .line 21
    check-cast p1, Larke;

    .line 22
    .line 23
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lafot;

    .line 28
    .line 29
    iget-object v1, v0, Lafot;->b:Lacsr;

    .line 30
    .line 31
    iget-object v0, v0, Lafot;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Lafos;

    .line 34
    .line 35
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lafos;-><init>(Lacsr;Laamo;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Larke;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p1, Larke;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, Lafos;->a:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    iget-object v0, p1, Larke;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lafnk;->e:Laixm;

    .line 75
    .line 76
    iget-object v1, p1, Larke;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Laixm;->S(Ljava/lang/String;)Laqys;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iput-object v0, v2, Lafos;->b:Laqys;

    .line 85
    .line 86
    :cond_1
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lafot;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p2, p2, Lafot;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lwzi;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p2, v2, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget v0, p1, Larke;->c:I

    .line 106
    .line 107
    and-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lafnk;->b:Lavrw;

    .line 112
    .line 113
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lwid;

    .line 118
    .line 119
    iget-object v2, p1, Larke;->d:Lalac;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    sget-object v2, Lalac;->a:Lalac;

    .line 124
    .line 125
    :cond_2
    invoke-interface {v0, v2}, Lwid;->a(Lalac;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lafnk;->d:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    new-instance v2, Lxhw;

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    invoke-direct {v2, p1, p0, v3, v1}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ladqa;

    .line 138
    .line 139
    const/4 v3, 0x5

    .line 140
    invoke-direct {p1, p0, v3}, Ladqa;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0, v2, p1, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method
