.class final Ljjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lawnp;


# instance fields
.field a:Z

.field final b:Landroid/graphics/drawable/Drawable;

.field final c:Landroid/graphics/drawable/Drawable;

.field final d:Lalac;

.field final e:Lalac;

.field final f:Laelf;

.field final synthetic g:Ljjp;


# direct methods
.method public constructor <init>(Ljjp;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lalac;Lalac;Laelf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjo;->g:Ljjp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Ljjo;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljjo;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object p4, p0, Ljjo;->c:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object p5, p0, Ljjo;->d:Lalac;

    .line 13
    .line 14
    iput-object p6, p0, Ljjo;->e:Lalac;

    .line 15
    .line 16
    iput-object p7, p0, Ljjo;->f:Laelf;

    .line 17
    .line 18
    return-void
.end method

.method private final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljjo;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljjo;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ljjo;->c:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Ljjo;->g:Ljjp;

    .line 11
    .line 12
    iget-object p0, p0, Ljjp;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwqj;

    .line 2
    .line 3
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljjo;->g:Ljjp;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Ljjp;->c:Ljava/lang/Class;

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Laoth;

    .line 22
    .line 23
    invoke-virtual {p1}, Laoth;->getSelected()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-boolean v0, p0, Ljjo;->a:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, p1}, Ljjo;->e(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Ljjo;->e(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Ljjo;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ljjo;->e:Lalac;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljjo;->g:Ljjp;

    .line 10
    .line 11
    iget-object v0, v0, Ljjp;->a:Lwid;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Ljjo;->e(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Ljjo;->d:Lalac;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljjo;->f:Laelf;

    .line 31
    .line 32
    const-string v2, "sectionListController"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Ljjo;->g:Ljjp;

    .line 44
    .line 45
    iget-object v1, v1, Ljjp;->a:Lwid;

    .line 46
    .line 47
    invoke-interface {v1, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p1}, Ljjo;->e(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
