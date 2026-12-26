.class public final Llos;
.super Lliy;
.source "PG"


# instance fields
.field public final synthetic b:Llot;


# direct methods
.method public constructor <init>(Llot;Lllh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llos;->b:Llot;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lliy;-><init>(Lllh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llos;->b:Llot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Llke;->k:Llkc;

    .line 8
    .line 9
    const-string v2, "[sgtm] Starting client upload from DelayedRunnable"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Llih;->i()Llly;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Llme;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Llly;->R(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
