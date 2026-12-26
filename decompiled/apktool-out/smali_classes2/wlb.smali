.class public final synthetic Lwlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Landroid/content/Context;Laxpa;Lojk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwlb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwlb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwlb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwlb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lwlb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrvd;Layul;Laghq;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 15
    iput p5, p0, Lwlb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwlb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwlb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwlb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwlb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwlb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lwlb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Layul;

    .line 10
    .line 11
    check-cast v0, Laghq;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Layul;->b(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lope;

    .line 18
    .line 19
    iget-object v2, p0, Lwlb;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sget-wide v2, Lagza;->a:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lagyx;

    .line 34
    .line 35
    invoke-direct {v3, v2, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Laifr;

    .line 39
    .line 40
    invoke-direct {v1, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lwlb;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lwlb;->a:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lj$/util/Optional;

    .line 57
    .line 58
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lwlb;->b:Ljava/lang/Object;

    .line 63
    .line 64
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_0
    check-cast v2, Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v0, Lj$/util/Optional;

    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Latql;->a:Latql;

    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Latql;

    .line 102
    .line 103
    iget-wide v0, v0, Latql;->b:J

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    iget-object v0, p0, Lwlb;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p0, p0, Lwlb;->c:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lejl;

    .line 119
    .line 120
    check-cast v0, Lojk;

    .line 121
    .line 122
    iget-object v0, v0, Lojk;->c:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v1, 0xc

    .line 125
    .line 126
    invoke-virtual {p0, v1, v0}, Lejl;->p(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_0
    return-object v1
.end method
