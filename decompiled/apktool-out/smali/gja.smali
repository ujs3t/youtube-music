.class public final Lgja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavsc;
.implements Lavsn;
.implements Lavss;
.implements Lavte;
.implements Lavtr;


# instance fields
.field final a:Lavud;

.field private final b:Lggq;

.field private final c:Lgja;

.field private final d:Lghf;


# direct methods
.method public constructor <init>(Lggq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lgja;->c:Lgja;

    .line 5
    .line 6
    iput-object p1, p0, Lgja;->b:Lggq;

    .line 7
    .line 8
    new-instance p1, Lghf;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Lghf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgja;->d:Lghf;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lavty;->b(Lavui;I)Lavud;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lgja;->a:Lavud;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lavsm;
    .locals 0

    .line 1
    iget-object p0, p0, Lgja;->a:Lavud;

    .line 2
    .line 3
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavsm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lghw;
    .locals 2

    .line 1
    new-instance v0, Lghw;

    .line 2
    .line 3
    iget-object v1, p0, Lgja;->b:Lggq;

    .line 4
    .line 5
    iget-object p0, p0, Lgja;->c:Lgja;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lghw;-><init>(Lggq;Lgja;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()Laigv;
    .locals 3

    .line 1
    new-instance v0, Laigv;

    .line 2
    .line 3
    iget-object v1, p0, Lgja;->b:Lggq;

    .line 4
    .line 5
    iget-object p0, p0, Lgja;->c:Lgja;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
