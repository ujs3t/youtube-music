.class public final Lrpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevs;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lrtw;

.field private final c:Lxsv;

.field private final d:Laxpa;

.field private final e:Lrop;

.field private f:Laelo;

.field private final g:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrtw;Lxsv;Laxpa;Lwiy;Lrop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpm;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrpm;->b:Lrtw;

    .line 7
    .line 8
    iput-object p3, p0, Lrpm;->c:Lxsv;

    .line 9
    .line 10
    iput-object p4, p0, Lrpm;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lrpm;->g:Lwiy;

    .line 13
    .line 14
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p6, p0, Lrpm;->e:Lrop;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 9

    .line 1
    const-class v0, Lwzu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Laekl;

    .line 13
    .line 14
    invoke-direct {p1}, Laekl;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrpm;->f:Laelo;

    .line 18
    .line 19
    iget-object v0, p0, Lrpm;->d:Laxpa;

    .line 20
    .line 21
    new-instance v2, Lrpv;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lwid;

    .line 28
    .line 29
    iget-object v0, p0, Lrpm;->g:Lwiy;

    .line 30
    .line 31
    const/16 v3, 0x53

    .line 32
    .line 33
    const-wide/32 v5, 0x2bc7109

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v7, p0, Lrpm;->e:Lrop;

    .line 41
    .line 42
    iget-object v6, p0, Lrpm;->c:Lxsv;

    .line 43
    .line 44
    iget-object v5, p0, Lrpm;->b:Lrtw;

    .line 45
    .line 46
    iget-object v3, p0, Lrpm;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lrpv;-><init>(Landroid/content/Context;Lwid;Lrtw;Lxsv;Lrop;Z)V

    .line 49
    .line 50
    .line 51
    const-class p0, Lajuu;

    .line 52
    .line 53
    invoke-interface {p1, p0, v2}, Laelo;->g(Ljava/lang/Class;Laell;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpm;->f:Laelo;

    .line 2
    .line 3
    return-object p0
.end method
