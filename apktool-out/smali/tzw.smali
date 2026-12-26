.class public final synthetic Ltzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltzw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltzw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltzw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ltzw;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Ltzw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lmqp;

    .line 8
    .line 9
    iget-object p0, p0, Ltzw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcj;->aV(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ltzw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lafce;

    .line 23
    .line 24
    check-cast v1, Ltzz;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Lafce;->e(Ltzz;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
