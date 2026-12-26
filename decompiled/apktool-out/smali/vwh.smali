.class public final Lvwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvwe;


# instance fields
.field private final a:Lavrw;

.field private final b:Lgiu;


# direct methods
.method public constructor <init>(Lavrw;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvwh;->a:Lavrw;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgiu;

    .line 15
    .line 16
    iput-object p1, p0, Lvwh;->b:Lgiu;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvwh;->b:Lgiu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "rive-android-v1"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajar;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lvwh;->a:Lavrw;

    .line 14
    .line 15
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laenu;

    .line 20
    .line 21
    invoke-virtual {p0}, Laenu;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
