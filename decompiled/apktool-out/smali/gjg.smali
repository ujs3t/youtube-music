.class public final Lgjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagqm;
.implements Lagrk;
.implements Lagsh;
.implements Lavtr;


# instance fields
.field final a:Lavud;

.field private final b:Lggq;

.field private final c:Lgjk;

.field private final d:Lgiy;

.field private final e:Lgjg;

.field private final f:Lghf;


# direct methods
.method public constructor <init>(Lggq;Lgjk;Lgiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lgjg;->e:Lgjg;

    .line 5
    .line 6
    iput-object p1, p0, Lgjg;->b:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgjg;->c:Lgjk;

    .line 9
    .line 10
    iput-object p3, p0, Lgjg;->d:Lgiy;

    .line 11
    .line 12
    new-instance p1, Lghf;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-direct {p1, p2}, Lghf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgjg;->f:Lghf;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lavty;->b(Lavui;I)Lavud;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgjg;->a:Lavud;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lavsm;
    .locals 0

    .line 1
    iget-object p0, p0, Lgjg;->a:Lavud;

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
