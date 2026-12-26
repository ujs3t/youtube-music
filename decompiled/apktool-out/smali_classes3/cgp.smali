.class public final Lcgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgb;


# instance fields
.field public a:Lbjx;

.field public d:Z

.field private final e:Lbpy;

.field private final f:Lcjr;

.field private final g:Lxoo;

.field private final h:Lqff;


# direct methods
.method public constructor <init>(Lbpy;Lcny;)V
    .locals 2

    .line 1
    new-instance v0, Lqff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lxoo;

    .line 8
    .line 9
    invoke-direct {p2, v1}, Lxoo;-><init>([B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcjp;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcgp;->e:Lbpy;

    .line 21
    .line 22
    iput-object v0, p0, Lcgp;->h:Lqff;

    .line 23
    .line 24
    iput-object p2, p0, Lcgp;->g:Lxoo;

    .line 25
    .line 26
    iput-object v1, p0, Lcgp;->f:Lcjr;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcgp;->d:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbkl;)Lcfu;
    .locals 8

    .line 1
    iget-object v0, p1, Lbkl;->c:Lbki;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcgp;->e:Lbpy;

    .line 7
    .line 8
    iget-object v3, p0, Lcgp;->h:Lqff;

    .line 9
    .line 10
    iget-object v1, p0, Lcgp;->g:Lxoo;

    .line 11
    .line 12
    new-instance v0, Lcgq;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lxoo;->p(Lbkl;)Lcca;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, p0, Lcgp;->f:Lcjr;

    .line 19
    .line 20
    iget-boolean v6, p0, Lcgp;->d:Z

    .line 21
    .line 22
    iget-object v7, p0, Lcgp;->a:Lbjx;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v7}, Lcgq;-><init>(Lbkl;Lbpy;Lqff;Lcca;Lcjr;ZLbjx;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lcua;)V
    .locals 0

    .line 1
    return-void
.end method
