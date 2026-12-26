.class public final Lrvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagki;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laihz;

.field final synthetic b:Lrva;


# direct methods
.method public constructor <init>(Laihz;Lrva;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrvn;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lrvn;->a:Laihz;

    .line 4
    .line 5
    iput-object p2, p0, Lrvn;->b:Lrva;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lrvn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lrwe;

    .line 10
    .line 11
    iget-object v3, p0, Lrvn;->b:Lrva;

    .line 12
    .line 13
    invoke-direct {v0, v3, v2}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-wide v3, Lagza;->a:J

    .line 17
    .line 18
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Laifz;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrvn;->a:Laihz;

    .line 28
    .line 29
    invoke-interface {p0, v3}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ldvj;

    .line 35
    .line 36
    iget-object v3, p0, Lrvn;->b:Lrva;

    .line 37
    .line 38
    const/16 v4, 0x13

    .line 39
    .line 40
    invoke-direct {v0, v3, v4}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    sget-wide v3, Lagza;->a:J

    .line 44
    .line 45
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Laifz;

    .line 50
    .line 51
    invoke-direct {v3, v1, v0, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lrvn;->a:Laihz;

    .line 55
    .line 56
    invoke-interface {p0, v3}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ldvj;

    .line 62
    .line 63
    iget-object v3, p0, Lrvn;->b:Lrva;

    .line 64
    .line 65
    const/16 v4, 0x14

    .line 66
    .line 67
    invoke-direct {v0, v3, v4}, Ldvj;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    sget-wide v3, Lagza;->a:J

    .line 71
    .line 72
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Laifz;

    .line 77
    .line 78
    invoke-direct {v3, v1, v0, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lrvn;->a:Laihz;

    .line 82
    .line 83
    invoke-interface {p0, v3}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    return-object p0
.end method
