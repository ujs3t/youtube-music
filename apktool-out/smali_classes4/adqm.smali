.class public final synthetic Ladqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladqm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladqm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ladqm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ladqm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lafab;

    .line 11
    .line 12
    iget-object p0, p0, Lafab;->a:Lxsu;

    .line 13
    .line 14
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lxsv;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p0, Lacly;

    .line 24
    .line 25
    const-class v0, Lacjq;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-class v0, Lwvb;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lawnj;->aq()Lawnv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Ladqm;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lacly;

    .line 49
    .line 50
    const-class v0, Ladpe;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-class v0, Ladof;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lawnj;->aq()Lawnv;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method
