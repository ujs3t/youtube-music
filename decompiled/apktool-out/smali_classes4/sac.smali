.class public final Lsac;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lsin;
    b = .enum Lakat;->l:Lakat;
    d = {
        Lsok;,
        Lsnj;,
        Lsni;,
        Lsng;,
        Lsnv;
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
    iput-object p2, p0, Lsac;->a:Lsij;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lsad;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lsad;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsac;->h:Labxs;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Labxs;->b(Lahhh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
