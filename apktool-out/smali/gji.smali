.class public final Lgji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavse;
.implements Lavsx;
.implements Lavtg;
.implements Lavtr;


# instance fields
.field final a:Lavud;

.field private final b:Lggq;

.field private final c:Lgja;

.field private final d:Lgji;

.field private final e:Lghf;


# direct methods
.method public constructor <init>(Lggq;Lgja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lgji;->d:Lgji;

    .line 5
    .line 6
    iput-object p1, p0, Lgji;->b:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgji;->c:Lgja;

    .line 9
    .line 10
    new-instance p1, Lghf;

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-direct {p1, p2}, Lghf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgji;->e:Lghf;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2}, Lavty;->b(Lavui;I)Lavud;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgji;->a:Lavud;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lavsm;
    .locals 0

    .line 1
    iget-object p0, p0, Lgji;->a:Lavud;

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

.method public final b()Lfzj;
    .locals 0

    .line 1
    new-instance p0, Lfzj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
