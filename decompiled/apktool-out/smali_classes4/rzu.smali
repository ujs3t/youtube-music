.class public final Lrzu;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lsin;
    b = .enum Lakat;->s:Lakat;
    d = {
        Lsok;,
        Lsnb;,
        Lsnv;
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
    iput-object p2, p0, Lrzu;->a:Lsij;

    .line 5
    .line 6
    iput-object p3, p0, Lrzu;->b:Lsru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lrde;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrzu;->h:Labxs;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Labxs;->b(Lahhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
