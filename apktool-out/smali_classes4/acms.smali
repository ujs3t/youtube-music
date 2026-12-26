.class public Lacms;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltdr;

.field final synthetic c:Lacmu;

.field private final d:Lamzk;


# direct methods
.method public constructor <init>(Lacmu;Lamzk;Ltdr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacms;->c:Lacmu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lacms;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lacms;->d:Lamzk;

    .line 9
    .line 10
    iput-object p3, p0, Lacms;->b:Ltdr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacms;->d:Lamzk;

    .line 2
    .line 3
    iget v1, v0, Lamzk;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Laptb;->a(I)Laptb;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Laptb;->a:Laptb;

    .line 12
    .line 13
    :cond_0
    sget-object v3, Laptb;->d:Laptb;

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lacms;->c:Lacmu;

    .line 18
    .line 19
    iget-object v2, p0, Lacms;->b:Ltdr;

    .line 20
    .line 21
    iget-object p0, p0, Lacms;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, p0}, Lacmu;->c(Lamzk;Ltdr;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v1}, Laptb;->a(I)Laptb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Laptb;->a:Laptb;

    .line 34
    .line 35
    :cond_2
    sget-object v2, Laptb;->f:Laptb;

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lacms;->c:Lacmu;

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lacmu;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    invoke-virtual {v1}, Lacmu;->e()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, v0, Lamzk;->c:I

    .line 53
    .line 54
    invoke-static {v0}, Laptb;->a(I)Laptb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    sget-object v0, Laptb;->a:Laptb;

    .line 61
    .line 62
    :cond_4
    sget-object v1, Laptb;->e:Laptb;

    .line 63
    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lacms;->c:Lacmu;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lacmu;->q(Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object p0, p0, Lacms;->b:Ltdr;

    .line 73
    .line 74
    invoke-static {p0}, Lacmw;->b(Ltdr;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacms;->d:Lamzk;

    .line 2
    .line 3
    iget-object v1, p0, Lacms;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lacms;->b:Ltdr;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lacmu;->h(Lamzk;Ljava/lang/String;)Lacis;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lacmw;->a(Ltdr;Lacis;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
