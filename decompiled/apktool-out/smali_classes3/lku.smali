.class final Llku;
.super Lagr;
.source "PG"


# instance fields
.field final synthetic c:Llkv;


# direct methods
.method public constructor <init>(Llkv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llku;->c:Llkv;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lagr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llku;->c:Llkv;

    .line 7
    .line 8
    invoke-virtual {p0}, Llmu;->E()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Llnv;->aB(Ljava/lang/String;)Ltzn;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Llke;->k:Llkc;

    .line 31
    .line 32
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Ltzn;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Llkv;->h(Ljava/lang/String;[B)Llpj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, p1, v0}, Llkv;->k(Ljava/lang/String;Llpj;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Llkv;->g:Lagr;

    .line 49
    .line 50
    invoke-virtual {p0}, Lagr;->d()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lghz;

    .line 59
    .line 60
    :goto_0
    return-object p0
.end method
