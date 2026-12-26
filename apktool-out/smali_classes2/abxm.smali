.class public final synthetic Labxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Labxm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget p0, p0, Labxm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lacgw;->a:Lahui;

    .line 7
    .line 8
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lahuf;

    .line 13
    .line 14
    const/16 v0, 0xc3

    .line 15
    .line 16
    const-string v1, "LegacyQueueController.java"

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController"

    .line 19
    .line 20
    const-string v3, "fetchAndQueueNextVideo"

    .line 21
    .line 22
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lahuf;

    .line 27
    .line 28
    const-string v0, "Prefetch was cancelled"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
