.class public final Lgjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lygl;
.implements Lagyg;
.implements Lavtr;


# instance fields
.field public final a:Landroid/app/Service;

.field public final b:Lggq;

.field public final c:Lavud;

.field public final d:Lavud;

.field public final e:Lavud;

.field public final f:Lavud;

.field public final g:Lavud;

.field private final h:Lghx;


# direct methods
.method public constructor <init>(Lggq;Landroid/app/Service;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjj;->b:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lgjj;->a:Landroid/app/Service;

    .line 7
    .line 8
    new-instance p2, Lghx;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-direct {p2, p1, v0}, Lghx;-><init>(Lggq;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lgjj;->h:Lghx;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, v0}, Lavuh;->b(Lavui;I)Lavud;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lgjj;->c:Lavud;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p2, v0}, Lavuh;->b(Lavui;I)Lavud;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgjj;->d:Lavud;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {p2, v0}, Lavuh;->b(Lavui;I)Lavud;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lgjj;->e:Lavud;

    .line 36
    .line 37
    new-instance p2, Lghx;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-direct {p2, p1, v0}, Lghx;-><init>(Lggq;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lgjj;->f:Lavud;

    .line 44
    .line 45
    new-instance p2, Lghx;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-direct {p2, p1, v0}, Lghx;-><init>(Lggq;I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lgjj;->g:Lavud;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lygk;
    .locals 4

    .line 1
    iget-object p0, p0, Lgjj;->b:Lggq;

    .line 2
    .line 3
    iget-object v0, p0, Lggq;->qz:Lavud;

    .line 4
    .line 5
    iget-object v1, p0, Lggq;->dx:Lavud;

    .line 6
    .line 7
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lwiy;

    .line 12
    .line 13
    iget-object v2, p0, Lggq;->pU:Lavud;

    .line 14
    .line 15
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lydk;

    .line 20
    .line 21
    iget-object p0, p0, Lggq;->qA:Lavud;

    .line 22
    .line 23
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyde;

    .line 28
    .line 29
    new-instance v3, Lygk;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, v2, p0}, Lygk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public final av()Lagyd;
    .locals 0

    .line 1
    iget-object p0, p0, Lgjj;->b:Lggq;

    .line 2
    .line 3
    iget-object p0, p0, Lggq;->fn:Lavud;

    .line 4
    .line 5
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lagyd;

    .line 10
    .line 11
    return-object p0
.end method

.method public final bx()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lahss;->a:Lahss;

    .line 2
    .line 3
    return-object p0
.end method
