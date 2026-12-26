.class public final Lagjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagjj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagjj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lagjj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lagjj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lqf;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqf;->getDefaultViewModelCreationExtras()Lbhk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Lqf;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqf;->getViewModelStore()Lbhb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lagjj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, [Laybr;

    .line 30
    .line 31
    array-length p0, p0

    .line 32
    new-array p0, p0, [Laul;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p0, p0, Lagjj;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lqf;

    .line 38
    .line 39
    invoke-virtual {p0}, Lqf;->getDefaultViewModelProviderFactory()Lbgy;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method
