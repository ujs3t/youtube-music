.class public final Laenw;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxrk;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Laxse;-><init>(ILaxrk;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Laxrk;

    .line 6
    .line 7
    new-instance p0, Laenw;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Laenw;-><init>(Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laenw;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Laxpu;->a:Laxpu;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laenw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laenw;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Laeny;->b:Lahui;

    .line 7
    .line 8
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lahuf;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 p1, 0x44

    .line 21
    .line 22
    const-string v0, "RiveCompletionSignal.kt"

    .line 23
    .line 24
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveCompletionSignal"

    .line 25
    .line 26
    const-string v2, "completionFlow$<anonymous>$<anonymous>"

    .line 27
    .line 28
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    const-string p1, "Error observing Rive completion property"

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object p0
.end method
