.class public final Ladux;
.super Ladwe;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lj$/util/Optional;Laduo;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {p0, p1, p2, p3}, Ladwe;-><init>(Ljava/util/concurrent/Executor;ZLaduo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Lalvg;
    .locals 0

    .line 1
    check-cast p1, Lalvg;

    .line 2
    .line 3
    return-object p1
.end method
