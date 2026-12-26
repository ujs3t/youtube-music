.class public final Laeko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private c:Landroid/view/View;

.field private final d:Lejm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lejm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laeko;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Laeko;->b:Lwid;

    .line 10
    .line 11
    iput-object p3, p0, Laeko;->d:Lejm;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Laeko;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laeko;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Landroid/widget/Space;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Laeko;->c:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Laeko;->c:Landroid/view/View;

    .line 15
    .line 16
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Laljm;

    .line 2
    .line 3
    iget-object p1, p1, Lxto;->b:Lxsv;

    .line 4
    .line 5
    new-instance v0, Lxss;

    .line 6
    .line 7
    iget-object v1, p2, Laljm;->b:Lajjv;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0, v2}, Lxsv;->v(Lxth;Lanhj;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Laeko;->d:Lejm;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lejm;->m(Lcom/google/protobuf/MessageLite;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lejm;->l(Lcom/google/protobuf/MessageLite;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Laeko;->b:Lwid;

    .line 28
    .line 29
    iget-object p1, p2, Laljm;->c:Lajlq;

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Laayo;->ap(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
