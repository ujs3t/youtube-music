.class public final Lrzy;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->s:Lakat;
    d = {
        Lsnb;,
        Lsmp;,
        Lsnh;
    }
.end annotation


# instance fields
.field public final a:Lsij;


# direct methods
.method public constructor <init>(Labxs;Lsij;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsaj;-><init>(Labxs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrzy;->a:Lsij;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lrde;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrzy;->h:Labxs;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Labxs;->b(Lahhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
