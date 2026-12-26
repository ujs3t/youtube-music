.class public final synthetic Lcea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcee;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lbjx;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Landroid/content/Context;Lbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcea;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lcea;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcea;->c:Lbjx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcdt;

    .line 2
    .line 3
    sget v0, Lcef;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lcea;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcea;->c:Lbjx;

    .line 16
    .line 17
    iget-object p0, p0, Lcea;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lcdt;->h(Landroid/content/Context;Lbjx;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method
