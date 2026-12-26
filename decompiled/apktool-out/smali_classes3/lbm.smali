.class public final synthetic Llbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llbb;

.field public final synthetic c:Llba;

.field public final synthetic d:Ltzn;


# direct methods
.method public synthetic constructor <init>(Ltzn;Ljava/lang/String;Llbb;Llba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbm;->d:Ltzn;

    .line 5
    .line 6
    iput-object p2, p0, Llbm;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llbm;->b:Llbb;

    .line 9
    .line 10
    iput-object p4, p0, Llbm;->c:Llba;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkxq;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llbm;->d:Ltzn;

    .line 2
    .line 3
    iget-object v2, v0, Ltzn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Labvg;

    .line 6
    .line 7
    iget-object v4, p0, Llbm;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Llbm;->b:Llbb;

    .line 10
    .line 11
    invoke-virtual {v2}, Labvg;->v()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v6, p0, Llbm;->c:Llba;

    .line 16
    .line 17
    invoke-static {p1, v4, v5, v1, v6}, Ltzn;->G(Lkxq;Ljava/lang/String;Llbb;ILlba;)Llbo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v7, v0, Ltzn;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Ltzn;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v8, p0, Llbo;->a:Llao;

    .line 30
    .line 31
    iget-object v9, p0, Llbo;->b:Llkb;

    .line 32
    .line 33
    new-instance v1, Llbr;

    .line 34
    .line 35
    check-cast v7, Lzd;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Llbr;-><init>(Labvg;Ljava/util/concurrent/Executor;Ljava/lang/String;Llbb;Llba;Lzd;Llao;Llkb;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string p1, "Null eventCollectorProvider"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string p1, "Null flowName"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method
