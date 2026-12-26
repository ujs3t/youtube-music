.class public final Lgvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtm;


# instance fields
.field final synthetic a:Lapks;

.field final synthetic b:Lapmw;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:I

.field final synthetic e:Lgvu;


# direct methods
.method public constructor <init>(Lgvu;Lapks;Lapmw;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgvt;->a:Lapks;

    .line 2
    .line 3
    iput-object p3, p0, Lgvt;->b:Lapmw;

    .line 4
    .line 5
    iput-object p4, p0, Lgvt;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput p5, p0, Lgvt;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Lgvt;->e:Lgvu;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgvt;->e:Lgvu;

    .line 2
    .line 3
    iget-object v1, p0, Lgvt;->a:Lapks;

    .line 4
    .line 5
    iget-object v2, p0, Lgvt;->b:Lapmw;

    .line 6
    .line 7
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lgvt;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lgvu;->d(Lapks;Lj$/util/Optional;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lgvt;->e:Lgvu;

    .line 2
    .line 3
    new-instance v0, Lgvs;

    .line 4
    .line 5
    iget-object v1, p1, Lgvu;->f:Lbgk;

    .line 6
    .line 7
    iget p0, p0, Lgvt;->d:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p0, v2}, Lgvs;-><init>(Ljava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lgvu;->c:Ltyf;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lgks;

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lgks;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
