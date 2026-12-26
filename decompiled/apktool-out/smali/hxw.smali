.class public final synthetic Lhxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhxw;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Liui;

    .line 2
    .line 3
    sget-wide v0, Lhyb;->a:J

    .line 4
    .line 5
    iget-object p1, p1, Liui;->a:Lavrw;

    .line 6
    .line 7
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Latd;

    .line 12
    .line 13
    new-instance v0, Liug;

    .line 14
    .line 15
    iget-wide v1, p0, Lhxw;->a:J

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-direct {v0, v1, v2, p0}, Liug;-><init>(JI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Likt;

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-direct {p1, v0}, Likt;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
