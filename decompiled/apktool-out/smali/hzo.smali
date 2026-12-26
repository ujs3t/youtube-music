.class public final synthetic Lhzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhzo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhzo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Libs;)V
    .locals 2

    .line 1
    iget v0, p0, Lhzo;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lhzo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k(Lj$/util/Optional;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lhzo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhzm;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhzm;->b(Libs;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Lhzo;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lhzq;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lhzq;->b(Libs;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
