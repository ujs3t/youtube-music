.class public final synthetic Lafhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafhc;


# instance fields
.field public final synthetic a:Lafhi;

.field public final synthetic b:Lafgy;


# direct methods
.method public synthetic constructor <init>(Lafhi;Lafgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhg;->a:Lafhi;

    .line 5
    .line 6
    iput-object p2, p0, Lafhg;->b:Lafgy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafhg;->a:Lafhi;

    .line 2
    .line 3
    iget-object v1, v0, Lafhi;->d:Ludx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ludx;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lafhg;->b:Lafgy;

    .line 12
    .line 13
    iget-object v1, p0, Lafgy;->s:Lafga;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, p0, p1}, Lafga;->a(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, v0, Lafhi;->b:Luia;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Luia;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lafhi;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lafga;

    .line 42
    .line 43
    invoke-interface {v1, p0, p1}, Lafga;->a(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method
