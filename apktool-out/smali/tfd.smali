.class public final Ltfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfe;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Ltyf;

.field private final c:Ljava/security/SecureRandom;

.field private final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/clientsample/DefaultSampleGate"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltfd;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltyf;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltfd;->b:Ltyf;

    .line 5
    .line 6
    iput-object p2, p0, Ltfd;->c:Ljava/security/SecureRandom;

    .line 7
    .line 8
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltfd;->d:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Ltfd;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x39

    .line 8
    .line 9
    const-string v5, "DefaultSampleGate.java"

    .line 10
    .line 11
    const-string v1, "Error while writing settings"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/common/clientsample/DefaultSampleGate"

    .line 14
    .line 15
    const-string v3, "shouldSample"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(FLtfh;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ltfd;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p2, Ltfh;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p2, Ltfh;->n:Ltdw;

    .line 19
    .line 20
    iget-object v3, p0, Ltfd;->b:Ltyf;

    .line 21
    .line 22
    invoke-interface {v3}, Ltyf;->c()Lcom/google/protobuf/MessageLite;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lauwb;

    .line 27
    .line 28
    invoke-interface {v2, v4}, Ltdw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x0

    .line 39
    cmpg-float v4, v2, v4

    .line 40
    .line 41
    if-gtz v4, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Ltfd;->c:Ljava/security/SecureRandom;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/security/SecureRandom;->nextFloat()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_1
    add-float/2addr v2, p1

    .line 50
    const/high16 p0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float p0, v2, p0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    if-ltz p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p0, p1

    .line 60
    :goto_0
    float-to-int v4, v2

    .line 61
    int-to-float v4, v4

    .line 62
    sub-float/2addr v2, v4

    .line 63
    new-instance v4, Ltfc;

    .line 64
    .line 65
    invoke-direct {v4, p2, v2}, Ltfc;-><init>(Ltfh;F)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v4}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lhoa;

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lhoa;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Ltgo;->c:Ltgn;

    .line 86
    .line 87
    new-instance v5, Ltgj;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct {v5, v4, v6, v2}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Luaq;->a:Luan;

    .line 94
    .line 95
    iget-object v4, v2, Luan;->a:Luaq;

    .line 96
    .line 97
    iget-object v2, v2, Luan;->c:Luaq;

    .line 98
    .line 99
    sget-wide v6, Lagza;->a:J

    .line 100
    .line 101
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v4, Lagyy;

    .line 106
    .line 107
    invoke-direct {v4, v2, v5, p1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Laihk;

    .line 111
    .line 112
    invoke-direct {p1, p2, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_1
    return p0
.end method
