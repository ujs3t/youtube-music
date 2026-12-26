.class public final Lyms;
.super Lylv;
.source "PG"


# static fields
.field public static final n:Lahui;


# instance fields
.field public final o:Lyad;

.field public p:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final q:Ljava/util/concurrent/Executor;

.field private final r:Laihz;

.field private final s:Lxxj;

.field private final t:Lyml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyms;->n:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldav;Ldao;Lyee;Ltnm;Lyad;Ltig;Ljava/util/concurrent/Executor;Laihz;Lyml;Lxxj;Lawmz;Lawnu;Lynv;Lwiy;)V
    .locals 13

    .line 1
    const/4 v6, 0x3

    .line 2
    const/4 v7, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v10, p10

    .line 13
    .line 14
    move-object/from16 v8, p11

    .line 15
    .line 16
    move-object/from16 v9, p12

    .line 17
    .line 18
    move-object/from16 v11, p13

    .line 19
    .line 20
    move-object/from16 v12, p14

    .line 21
    .line 22
    invoke-direct/range {v0 .. v12}, Lylv;-><init>(Ldav;Ldao;Lyee;Ltnm;Ltig;IZLawmz;Lawnu;Lxxj;Lynv;Lwiy;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 p1, p5

    .line 26
    .line 27
    iput-object p1, p0, Lyms;->o:Lyad;

    .line 28
    .line 29
    move-object/from16 p1, p7

    .line 30
    .line 31
    iput-object p1, p0, Lyms;->q:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    move-object/from16 p1, p8

    .line 34
    .line 35
    iput-object p1, p0, Lyms;->r:Laihz;

    .line 36
    .line 37
    move-object/from16 p1, p9

    .line 38
    .line 39
    iput-object p1, p0, Lyms;->t:Lyml;

    .line 40
    .line 41
    iput-object v10, p0, Lyms;->s:Lxxj;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyms;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lyms;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Ldat;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyms;->t:Lyml;

    .line 2
    .line 3
    iget-object v1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lyhh;

    .line 10
    .line 11
    const-string v2, "onRouteFound"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer"

    .line 14
    .line 15
    const-string v4, "MDX.DialRecoverer"

    .line 16
    .line 17
    const-string v5, "DialSessionRecoverer.java"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lyms;->n:Lahui;

    .line 22
    .line 23
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lahvq;->a:Lahuz;

    .line 28
    .line 29
    invoke-interface {p0, p1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const/16 p1, 0x5b

    .line 36
    .line 37
    invoke-interface {p0, v3, v2, p1, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "Non DIAL route was passed in for recovery."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lyms;->s:Lxxj;

    .line 50
    .line 51
    invoke-interface {v1}, Lxxj;->V()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lylv;->c(Ldat;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    check-cast v0, Lyhh;

    .line 62
    .line 63
    iget-object v1, v0, Lyhh;->a:Landroid/net/Uri;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object p0, Lyms;->n:Lahui;

    .line 68
    .line 69
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lahvq;->a:Lahuz;

    .line 74
    .line 75
    invoke-interface {p0, p1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lahuf;

    .line 80
    .line 81
    const/16 p1, 0x66

    .line 82
    .line 83
    invoke-interface {p0, v3, v2, p1, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lahuf;

    .line 88
    .line 89
    const-string p1, "dial app uri is null"

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v1, p0, Lyms;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 101
    .line 102
    .line 103
    sget-object v1, Lahvq;->a:Lahuz;

    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lyms;->r:Laihz;

    .line 106
    .line 107
    new-instance v2, Lwnz;

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v2, p0, v0, v3, v4}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lyms;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    iget-object v1, p0, Lyms;->q:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    new-instance v2, Lxhb;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-direct {v2, p0, v3}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lymh;

    .line 131
    .line 132
    const/4 v5, 0x7

    .line 133
    invoke-direct {v3, p0, p1, v5}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2, v3, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method
