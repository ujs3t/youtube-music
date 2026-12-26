.class public final Lyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfs;


# instance fields
.field public final a:Lbft;

.field public final b:Lxx;

.field public final synthetic c:Lcom/google/android/apps/youtube/music/mediabrowser/androidautoprojected/AndroidAutoCarAppServices;

.field private final d:Lbft;

.field private final e:Lbfr;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/mediabrowser/androidautoprojected/AndroidAutoCarAppServices;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyj;->c:Lcom/google/android/apps/youtube/music/mediabrowser/androidautoprojected/AndroidAutoCarAppServices;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyi;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lyi;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyj;->e:Lbfr;

    .line 13
    .line 14
    new-instance v0, Lbft;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyj;->d:Lbft;

    .line 20
    .line 21
    new-instance v1, Lbft;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lbft;-><init>(Lbfs;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lyj;->a:Lbft;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lbft;->b(Lbfr;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lxx;

    .line 32
    .line 33
    new-instance v1, Lyb;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Lxx;-><init>(Lbfp;Lyb;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lyj;->b:Lxx;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lxx;
    .locals 0

    .line 1
    iget-object p0, p0, Lyj;->b:Lxx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lbfn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyj;->d:Lbft;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getLifecycle()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Lyj;->a:Lbft;

    .line 2
    .line 3
    return-object p0
.end method
