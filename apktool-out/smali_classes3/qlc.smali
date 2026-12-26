.class public final synthetic Lqlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lqlf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Layjm;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqlf;ILjava/lang/String;Layjm;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqlc;->a:Lqlf;

    .line 5
    .line 6
    iput p2, p0, Lqlc;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lqlc;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqlc;->c:Layjm;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqlc;->d:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqlc;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v1, p0, Lqlc;->a:Lqlf;

    .line 2
    .line 3
    iget-object v0, v1, Lqlf;->b:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqkv;

    .line 10
    .line 11
    iget v5, p0, Lqlc;->f:I

    .line 12
    .line 13
    invoke-static {v5}, Lqlf;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v2, p0, Lqlc;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lqkv;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v4, Lqmy;->a:Lqmy;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v4, Lqmy;->b:Lqmy;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, v1, Lqlf;->c:Lqis;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lqis;->c(Ljava/lang/String;)Lqmy;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-virtual {v4}, Lqmy;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v3, p0, Lqlc;->c:Layjm;

    .line 49
    .line 50
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lqkv;->a:Lahhs;

    .line 57
    .line 58
    :cond_3
    iget-object v6, p0, Lqlc;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v3, p0, Lqlc;->d:Z

    .line 61
    .line 62
    invoke-static {v7}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Lonn;

    .line 67
    .line 68
    const/16 v7, 0xd

    .line 69
    .line 70
    invoke-direct {v0, v7}, Lonn;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v1, Lqlf;->a:Laiia;

    .line 74
    .line 75
    const-class v8, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-static {p0, v8, v0, v7}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Lqle;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v6}, Lqle;-><init>(Lqlf;Ljava/lang/String;ZLqmy;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p0, Laihq;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v7}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_1
    return-object p0
.end method
