.class public final synthetic Ladau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ladau;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladau;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ladau;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ladau;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ladau;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lackk;

    .line 6
    .line 7
    iget-object p1, p0, Ladau;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Ladau;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ladau;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Labhg;

    .line 14
    .line 15
    check-cast v0, Lachx;

    .line 16
    .line 17
    check-cast p1, Lacib;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Labhg;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Ladat;

    .line 25
    .line 26
    invoke-virtual {p1}, Ladbb;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1}, Ladbb;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v4, p0, Ladau;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ladbb;

    .line 37
    .line 38
    invoke-virtual {v4, v0, v1}, Ladbb;->o(J)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ladbb;->k()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    cmp-long v0, v2, v0

    .line 54
    .line 55
    if-gtz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ladau;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p0, p0, Ladau;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ladax;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Ladax;->f(Ljava/lang/Class;Ladat;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0
.end method
