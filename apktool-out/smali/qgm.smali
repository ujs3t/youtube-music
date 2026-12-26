.class public final Lqgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqgq;


# instance fields
.field public final a:Lmif;


# direct methods
.method public constructor <init>(Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgm;->a:Lmif;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqgg;Ljya;)V
    .locals 3

    .line 1
    iget-object p0, p1, Lqgg;->e:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lqgc;

    .line 18
    .line 19
    iget v0, p1, Lqgc;->b:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lqgc;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lqgd;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p1, Lqgd;->a:Lqgd;

    .line 32
    .line 33
    :goto_1
    iget-object p1, p1, Lqgd;->c:Lajnc;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lajnc;->a:Lajnc;

    .line 38
    .line 39
    :cond_1
    invoke-static {p1}, Lajoh;->a(Lajnc;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Ljya;->instance:Lajkz;

    .line 47
    .line 48
    check-cast p1, Layix;

    .line 49
    .line 50
    sget-object v2, Layix;->a:Layix;

    .line 51
    .line 52
    iget v2, p1, Layix;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x20

    .line 55
    .line 56
    iput v2, p1, Layix;->b:I

    .line 57
    .line 58
    iput-wide v0, p1, Layix;->h:J

    .line 59
    .line 60
    :cond_2
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lqgo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lqgo;-><init>(Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
