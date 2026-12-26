.class public final synthetic Lacri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacjn;Lzdx;Ljava/lang/String;Lachx;Ljava/lang/String;Lacib;I)V
    .locals 0

    .line 1
    iput p7, p0, Lacri;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacri;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lacri;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lacri;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lacri;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lacri;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lacri;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lacrj;Lwvb;Laczs;Lacrk;Lachx;Lxux;I)V
    .locals 0

    .line 19
    iput p7, p0, Lacri;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacri;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacri;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacri;->c:Ljava/lang/Object;

    iput-object p4, p0, Lacri;->d:Ljava/lang/Object;

    iput-object p5, p0, Lacri;->e:Ljava/lang/Object;

    iput-object p6, p0, Lacri;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lacri;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacri;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v6, p0, Lacri;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v6, Lzdx;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lzdx;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, v6, Lzdx;->y:I

    .line 18
    .line 19
    iget-object v8, p0, Lacri;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lacri;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lacri;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lacri;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lacjn;

    .line 28
    .line 29
    check-cast v2, Lachx;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v8, Lacib;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v4, -0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-virtual/range {v1 .. v9}, Lacjn;->t(Lachx;Ljava/lang/String;ILaqnc;Lzdx;ZLacib;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lacri;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lacrj;

    .line 47
    .line 48
    iget-object v0, v1, Lacrj;->e:Lacrl;

    .line 49
    .line 50
    iget-object v3, p0, Lacri;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v2, p0, Lacri;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    iget-object v3, p0, Lacri;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2, v4}, Lacrl;->h(Lwvb;Laczs;Lacrk;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    iget-object v5, p0, Lacri;->f:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v4, p0, Lacri;->e:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v7, v0, Lacrl;->c:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance v0, Lxqv;

    .line 70
    .line 71
    check-cast v4, Lachx;

    .line 72
    .line 73
    const/16 v6, 0xb

    .line 74
    .line 75
    invoke-direct/range {v0 .. v6}, Lxqv;-><init>(Lacrj;Laczs;Lwvb;Lachx;Lxux;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v7, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method
