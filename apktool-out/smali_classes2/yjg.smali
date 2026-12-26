.class public final Lyjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacny;


# instance fields
.field private final a:Lacny;

.field private final b:Lyiy;

.field private final c:Lyjh;

.field private final d:Laxpa;

.field private final e:Lachm;

.field private final f:Lwiy;


# direct methods
.method public constructor <init>(Lacny;Lyiy;Lyjh;Laxpa;Lachm;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyjg;->a:Lacny;

    .line 5
    .line 6
    iput-object p2, p0, Lyjg;->b:Lyiy;

    .line 7
    .line 8
    iput-object p3, p0, Lyjg;->c:Lyjh;

    .line 9
    .line 10
    iput-object p4, p0, Lyjg;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lyjg;->e:Lachm;

    .line 13
    .line 14
    iput-object p6, p0, Lyjg;->f:Lwiy;

    .line 15
    .line 16
    return-void
.end method

.method private final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyjg;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyoi;

    .line 8
    .line 9
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    iget-object p0, p0, Lyjg;->f:Lwiy;

    .line 12
    .line 13
    const/16 v1, 0xe7

    .line 14
    .line 15
    const-wide/32 v2, 0x2bb0fa4

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :cond_0
    return v4
.end method


# virtual methods
.method public final a()Lacth;
    .locals 1

    .line 1
    invoke-direct {p0}, Lyjg;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lyjg;->c:Lyjh;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lyjg;->a:Lacny;

    .line 11
    .line 12
    invoke-interface {p0}, Lacny;->a()Lacth;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final b()Laczq;
    .locals 1

    .line 1
    invoke-direct {p0}, Lyjg;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lyjg;->b:Lyiy;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lyjg;->a:Lacny;

    .line 11
    .line 12
    invoke-interface {p0}, Lacny;->b()Laczq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyjg;->e:Lachm;

    .line 2
    .line 3
    invoke-direct {p0}, Lyjg;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-boolean v1, v0, Lachm;->k:Z

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    iput-boolean p0, v0, Lachm;->k:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lachm;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lyjg;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
