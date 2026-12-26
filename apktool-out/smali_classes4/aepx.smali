.class public final Laepx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laepx;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laepx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Laepx;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxpu;

    .line 6
    .line 7
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lebu;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laepx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lebm;

    .line 19
    .line 20
    iget-object p0, p0, Lebm;->c:Leca;

    .line 21
    .line 22
    invoke-virtual {p0}, Leca;->d()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Laxpu;->a:Laxpu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p1, Laxpu;

    .line 29
    .line 30
    iget-object p0, p0, Laepx;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Laeqa;

    .line 33
    .line 34
    iget-object p0, p0, Laeqa;->i:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 42
    .line 43
    :goto_0
    return-object p0
.end method
