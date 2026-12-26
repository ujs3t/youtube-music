.class final Laiyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Laxpa;

.field final synthetic c:Laxpa;

.field private d:Laiys;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laiyw;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Laiyw;->b:Laxpa;

    .line 4
    .line 5
    iput-object p3, p0, Laiyw;->c:Laxpa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Laiyw;->d:Laiys;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Laiys;
    .locals 4

    .line 1
    iget-object v0, p0, Laiyw;->d:Laiys;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laiyw;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Laiyw;->b:Laxpa;

    .line 8
    .line 9
    new-instance v0, Laiys;

    .line 10
    .line 11
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Laiyw;->c:Laxpa;

    .line 18
    .line 19
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Laiys;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laiyw;->d:Laiys;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laiyw;->b()Laiys;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
