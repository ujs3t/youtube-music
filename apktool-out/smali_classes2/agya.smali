.class public final synthetic Lagya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field public final synthetic a:Laxpa;

.field public final synthetic b:Lagyd;


# direct methods
.method public synthetic constructor <init>(Laxpa;Lagyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagya;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lagya;->b:Lagyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lagya;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {v0}, Lagxj;->d(Ljava/util/Set;)Lagxj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lagya;->b:Lagyd;

    .line 14
    .line 15
    iget-object p0, p0, Lagyd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lagxj;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
