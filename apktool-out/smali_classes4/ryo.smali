.class public final Lryo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrxi;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ltaq;


# direct methods
.method public constructor <init>(Ltaq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lryo;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lryo;->b:Ltaq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lryo;->b:Ltaq;

    .line 2
    .line 3
    iget-object v1, v0, Ltaq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lryo;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Ltaq;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrys;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lrys;->k:Ljava/util/List;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Ltaq;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lryo;->b:Ltaq;

    .line 2
    .line 3
    iget-object v1, v0, Ltaq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lryo;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Ltaq;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lrys;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput-object v2, v1, Lrys;->k:Ljava/util/List;

    .line 21
    .line 22
    :cond_0
    const-string v1, "CisaShimLegacyGaplessFlow: Error during fallback interstitial playback."

    .line 23
    .line 24
    invoke-static {v2, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ltaq;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
