.class public final Lhok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmy;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lhom;


# direct methods
.method public constructor <init>(Lhom;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhok;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lhok;->b:Lhom;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhok;->b:Lhom;

    .line 2
    .line 3
    iget-object v1, v0, Lhom;->c:Lhrf;

    .line 4
    .line 5
    iget-object v2, v0, Lhom;->b:Lhse;

    .line 6
    .line 7
    iget-object v3, p0, Lhok;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lhrf;->k(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lgnc;

    .line 14
    .line 15
    const/16 v4, 0xe

    .line 16
    .line 17
    invoke-direct {v2, v4}, Lgnc;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lgkp;

    .line 21
    .line 22
    const/16 v5, 0x11

    .line 23
    .line 24
    invoke-direct {v4, p0, v5}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lhom;->a:Lcg;

    .line 28
    .line 29
    invoke-static {p0, v1, v2, v4}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lhom;->h:Lhwu;

    .line 33
    .line 34
    iget-object v0, v0, Lhom;->i:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v1, Laplb;->b:Laplb;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v3, v1, v0}, Labmo;->j(Ljava/lang/String;Laplb;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
