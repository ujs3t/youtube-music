.class public final Lsaf;
.super Lsaj;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lsin;
    b = .enum Lakat;->s:Lakat;
    d = {
        Lsmr;,
        Lsmw;,
        Lsng;,
        Lsnv;,
        Lsok;,
        Lsoy;,
        Lsow;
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
    iput-object p2, p0, Lsaf;->a:Lsij;

    .line 5
    .line 6
    iput-object p3, p0, Lsaf;->b:Lsru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsaf;->b:Lsru;

    .line 2
    .line 3
    const-class v1, Lsnb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lakow;

    .line 22
    .line 23
    invoke-static {v1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v3, Lahgb;->a:Lahgb;

    .line 29
    .line 30
    :goto_0
    const-class v1, Lsmw;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lhdi;

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v2, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v2, Lsaf;->h:Labxs;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Labxs;->b(Lahhh;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
