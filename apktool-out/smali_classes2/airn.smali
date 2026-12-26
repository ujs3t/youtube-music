.class public final synthetic Lairn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lairr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lairn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lairn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lairq;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lairn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lairn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lairp;

    .line 17
    .line 18
    iget-object p0, p0, Lairp;->f:Lairr;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lairr;->a(Lairq;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p0, Laisi;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Laisi;Lairq;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Laiue;

    .line 33
    .line 34
    const-class v1, Landroid/content/Context;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    const-class v2, Laiqw;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lairq;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Laiqw;

    .line 49
    .line 50
    invoke-virtual {v2}, Laiqw;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Laisi;

    .line 55
    .line 56
    const-class v4, Laish;

    .line 57
    .line 58
    const-class v5, Laiuf;

    .line 59
    .line 60
    invoke-direct {v3, v4, v5}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v3}, Lairq;->f(Laisi;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object p0, p0, Lairn;->a:Ljava/lang/Object;

    .line 68
    .line 69
    const-class v4, Laixs;

    .line 70
    .line 71
    invoke-interface {p1, v4}, Lairq;->b(Ljava/lang/Class;)Laiuz;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast p0, Laisi;

    .line 76
    .line 77
    invoke-interface {p1, p0}, Lairq;->d(Laisi;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Laiue;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Laiuz;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lairn;->a:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lairn;->a:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_0
    return-object v0
.end method
