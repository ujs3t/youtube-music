.class public final synthetic Ldsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldsz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldsz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldsz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ldsz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lbgc;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldsz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsz;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldsz;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldsz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwzg;Lwxp;Lwzf;I)V
    .locals 0

    .line 14
    iput p4, p0, Ldsz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldsz;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldsz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldsz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lwzd;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lwzd;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldsz;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Ldsz;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Ldsz;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lwxp;

    .line 21
    .line 22
    check-cast p1, Lwzf;

    .line 23
    .line 24
    invoke-interface {p0, v1, p1, v0}, Lwzg;->d(Lwxp;Lwzf;Laaql;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "ContinuationService.sendContinuation"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lbu;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v3, v1, v2}, Lbu;-><init>(Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Ldsh;->a:Ldsh;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Ldsz;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Ldta;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v4, p1

    .line 55
    invoke-direct/range {v2 .. v7}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ldsz;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ldsz;->c:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v4, p1

    .line 67
    iget-object p1, p0, Ldsz;->c:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Ldta;

    .line 70
    .line 71
    iget-object v2, p0, Ldsz;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0, v2, p1, v4, v1}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ldsz;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Laxpu;->a:Laxpu;

    .line 82
    .line 83
    :goto_0
    return-object p0
.end method
