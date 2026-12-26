.class final Lcbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccd;


# instance fields
.field final synthetic a:Lcbt;


# direct methods
.method public constructor <init>(Lcbt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbp;->a:Lcbt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcbp;->a:Lcbt;

    .line 2
    .line 3
    iget-object p0, p0, Lcbt;->k:Lcbq;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lcbq;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
