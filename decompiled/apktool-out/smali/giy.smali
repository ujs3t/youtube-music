.class public final Lgiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagqk;
.implements Lagqq;
.implements Lagqu;
.implements Lavtr;


# instance fields
.field final a:Lavud;

.field private final b:Lggq;

.field private final c:Lgfr;

.field private final d:Lgjk;

.field private final e:Lgiy;


# direct methods
.method public constructor <init>(Lggq;Lgjk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lgiy;->e:Lgiy;

    .line 5
    .line 6
    iput-object p1, p0, Lgiy;->b:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgiy;->d:Lgjk;

    .line 9
    .line 10
    new-instance p1, Lgfr;

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    invoke-direct {p1, p2}, Lgfr;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgiy;->c:Lgfr;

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
    iput-object p1, p0, Lgiy;->a:Lavud;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lgfc;
    .locals 3

    .line 1
    new-instance v0, Lgfc;

    .line 2
    .line 3
    iget-object v1, p0, Lgiy;->b:Lggq;

    .line 4
    .line 5
    iget-object v2, p0, Lgiy;->d:Lgjk;

    .line 6
    .line 7
    iget-object p0, p0, Lgiy;->e:Lgiy;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lgfc;-><init>(Lggq;Lgjk;Lgiy;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Lavsm;
    .locals 0

    .line 1
    iget-object p0, p0, Lgiy;->a:Lavud;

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

.method public final c()Lghu;
    .locals 3

    .line 1
    new-instance v0, Lghu;

    .line 2
    .line 3
    iget-object v1, p0, Lgiy;->b:Lggq;

    .line 4
    .line 5
    iget-object v2, p0, Lgiy;->d:Lgjk;

    .line 6
    .line 7
    iget-object p0, p0, Lgiy;->e:Lgiy;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lghu;-><init>(Lggq;Lgjk;Lgiy;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
