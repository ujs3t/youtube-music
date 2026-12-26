.class public final Ledl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field final synthetic a:Lapp/rive/v1/core/CommandQueue;

.field final synthetic b:Laxwr;

.field final synthetic c:J

.field final synthetic d:Laxuf;

.field final synthetic e:Laxta;


# direct methods
.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxwr;JLaxuf;Laxta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ledl;->a:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    iput-object p2, p0, Ledl;->b:Laxwr;

    .line 4
    .line 5
    iput-wide p3, p0, Ledl;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Ledl;->d:Laxuf;

    .line 8
    .line 9
    iput-object p6, p0, Ledl;->e:Laxta;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance p1, Ledb;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-direct {p1, v0}, Ledb;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ledl;->a:Lapp/rive/v1/core/CommandQueue;

    .line 10
    .line 11
    iget-wide v2, p0, Ledl;->c:J

    .line 12
    .line 13
    iget-object v4, p0, Ledl;->d:Laxuf;

    .line 14
    .line 15
    iget-object v5, p0, Ledl;->e:Laxta;

    .line 16
    .line 17
    new-instance v0, Ledk;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Ledk;-><init>(Lapp/rive/v1/core/CommandQueue;JLaxuf;Laxta;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ledl;->b:Laxwr;

    .line 23
    .line 24
    check-cast p0, Laxws;

    .line 25
    .line 26
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 27
    .line 28
    invoke-virtual {v1, p0, p1, v0}, Lapp/rive/v1/core/CommandQueue;->j(Laxro;Laxta;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Laxpu;->a:Laxpu;

    .line 32
    .line 33
    return-object p0
.end method
