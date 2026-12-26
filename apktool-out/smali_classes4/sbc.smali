.class public final Lsbc;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->b:Lakat;
    d = {
        Lsni;,
        Lsnh;,
        Lspb;,
        Lsoi;
    }
.end annotation


# instance fields
.field public final a:Lsij;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Labxs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsij;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsaj;-><init>(Labxs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsbc;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lsbc;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lsbc;->a:Lsij;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lsad;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lsad;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsbd;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lsbd;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lsbc;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v3, p0, Lsbc;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object p0, p0, Lsbc;->h:Labxs;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v3, v1}, Labxs;->a(Lahhh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsal;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
