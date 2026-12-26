.class public final Lwnl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

.field private static final c:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;


# instance fields
.field public final a:Luaq;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;->a:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lauvx;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lauvx;->a:Lauvx;

    .line 18
    .line 19
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3, v2}, Lauxz;->b(ZLajkr;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lauxz;->a(Lajkr;)Lauvx;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Laiql;->ao(Lajkt;)Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lwnl;->b:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 42
    .line 43
    sget-object v0, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;->a:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lajkt;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lauvx;->b:Lajkx;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lauvx;->a:Lauvx;

    .line 60
    .line 61
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v3, v2}, Lauxz;->b(ZLajkr;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lauxz;->a(Lajkr;)Lauvx;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Laiql;->ao(Lajkt;)Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lwnl;->c:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Luaq;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwnl;->a:Luaq;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwnl;->d:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lwnl;->c:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lwnl;->a:Luaq;

    .line 7
    .line 8
    iget-object p1, p1, Luaq;->b:Luao;

    .line 9
    .line 10
    iget-boolean p0, p0, Lwnl;->d:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lwnl;->b:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwnl;->a:Luaq;

    .line 2
    .line 3
    iget-object p0, p0, Luaq;->b:Luao;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lawmt;)Laxoh;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnl;->a:Luaq;

    .line 2
    .line 3
    iget-object p0, p0, Luaq;->b:Luao;

    .line 4
    .line 5
    new-instance p0, Laxoh;

    .line 6
    .line 7
    invoke-direct {p0}, Laxoh;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lawmt;->ly(Lawmu;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwnl;->a:Luaq;

    .line 2
    .line 3
    iget-object p0, p0, Luaq;->b:Luao;

    .line 4
    .line 5
    return-void
.end method
