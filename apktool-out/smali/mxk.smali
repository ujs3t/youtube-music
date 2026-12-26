.class public final Lmxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

.field public final b:Lavrw;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxk;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 5
    .line 6
    iput-object p2, p0, Lmxk;->b:Lavrw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Latvf;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 2

    .line 1
    check-cast p1, Latvf;

    .line 2
    .line 3
    new-instance v0, Lizu;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Lizu;-><init>(Lmxk;Latvf;Lntl;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Lmlr;Lntl;)Lawmt;
    .locals 6

    .line 1
    new-instance v0, Lizu;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
