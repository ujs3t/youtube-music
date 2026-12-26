.class public final synthetic Llbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwe;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ltzn;


# direct methods
.method public synthetic constructor <init>(Ltzn;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbl;->b:Ltzn;

    .line 5
    .line 6
    iput-object p2, p0, Llbl;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Llwf;
    .locals 3

    .line 1
    check-cast p1, Llbr;

    .line 2
    .line 3
    iget-object v0, p0, Llbl;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Llbr;->a(Ljava/util/Map;)Llwf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkio;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, p1, v2}, Lkio;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Llbl;->b:Ltzn;

    .line 16
    .line 17
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
