.class public final Lxfi;
.super Lwzm;
.source "PG"


# instance fields
.field private final b:Ljod;


# direct methods
.method public constructor <init>(Lwxk;Ltoc;Ljod;)V
    .locals 7

    .line 1
    sget-object v3, Lamwu;->a:Lamwu;

    .line 2
    .line 3
    new-instance v4, Lxei;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {v4, v0}, Lxei;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lxfk;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v5, v0}, Lxfk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lwzm;-><init>(Lwxk;Ltoc;Lcom/google/protobuf/MessageLite;Ltdx;Ltdw;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p3, v0, Lxfi;->b:Ljod;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic o(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lxfj;->c:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xfd

    .line 8
    .line 9
    const-string v5, "ResolveUrlService.java"

    .line 10
    .line 11
    const-string v1, "Failed to save the attribution data."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/innertube/services/resolveurl/ResolveUrlService$ResolveUrlServiceRequester"

    .line 14
    .line 15
    const-string v3, "transformResponse"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lamwu;

    .line 2
    .line 3
    iget v0, p1, Lamwu;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxfi;->b:Ljod;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljod;->p()Lxhl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lxck;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p1, v1}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxhl;->b:Lahhh;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxhl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lubs;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lubs;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method
