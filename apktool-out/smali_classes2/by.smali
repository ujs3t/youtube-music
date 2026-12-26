.class final Lby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwa;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lby;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lby;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lby;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object p0, p0, Lby;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcd;

    .line 10
    .line 11
    iget-object p1, p0, Lcd;->mHost:Lcl;

    .line 12
    .line 13
    instance-of v0, p1, Lri;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lri;

    .line 18
    .line 19
    invoke-interface {p1}, Lri;->getActivityResultRegistry()Lrh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lqf;->getActivityResultRegistry()Lrh;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 34
    .line 35
    iget-object p0, p0, Lby;->a:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method
