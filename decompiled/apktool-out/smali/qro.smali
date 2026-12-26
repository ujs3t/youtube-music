.class public final synthetic Lqro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqrs;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lahhs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lahhs;

.field public final synthetic e:Laxpa;

.field public final synthetic f:Looj;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Looj;Lahhs;Landroid/content/Context;Lahhs;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqro;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lqro;->f:Looj;

    .line 7
    .line 8
    iput-object p3, p0, Lqro;->b:Lahhs;

    .line 9
    .line 10
    iput-object p4, p0, Lqro;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lqro;->d:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Lqro;->e:Laxpa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v3, p0, Lqro;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v4, p0, Lqro;->f:Looj;

    .line 4
    .line 5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v4}, Looj;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v5, p0, Lqro;->e:Laxpa;

    .line 24
    .line 25
    iget-object v2, p0, Lqro;->d:Lahhs;

    .line 26
    .line 27
    iget-object v1, p0, Lqro;->c:Landroid/content/Context;

    .line 28
    .line 29
    check-cast v1, Landroid/app/Application;

    .line 30
    .line 31
    new-instance v0, Lqrp;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lqrp;-><init>(Landroid/app/Application;Lahhs;Ljava/util/Set;Looj;Laxpa;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Lahhx;

    .line 37
    .line 38
    iget-object p0, v2, Lahhx;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
