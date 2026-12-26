.class public final Lsab;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lsin;
    b = .enum Lakat;->l:Lakat;
    d = {
        Lsok;,
        Lsnf;,
        Lsni;,
        Lsng;,
        Lsmr;,
        Lsnv;,
        Lsnh;
    }
.end annotation


# instance fields
.field public final a:Lsij;

.field public final b:Lsru;


# direct methods
.method public constructor <init>(Labxs;Lsij;Lsru;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsaj;-><init>(Labxs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsab;->a:Lsij;

    .line 5
    .line 6
    iput-object p3, p0, Lsab;->b:Lsru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsab;->b:Lsru;

    .line 2
    .line 3
    const-class v1, Lsnf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lalfy;

    .line 10
    .line 11
    new-instance v1, Lomu;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v0, v2, v3}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsab;->h:Labxs;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Labxs;->b(Lahhh;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
