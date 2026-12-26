.class public final Lste;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkj;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lwid;

.field public final c:Lxsu;


# direct methods
.method public constructor <init>(Lwid;Lxsu;Lbfs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lste;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lste;->b:Lwid;

    .line 15
    .line 16
    iput-object p2, p0, Lste;->c:Lxsu;

    .line 17
    .line 18
    invoke-interface {p3}, Lbfs;->getLifecycle()Lbfp;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lstd;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lstd;-><init>(Lste;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->b:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hF()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
