.class public final Lfhc;
.super Lffs;
.source "PG"


# instance fields
.field final a:Landroid/graphics/drawable/Drawable;

.field b:I

.field c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lffs;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfhc;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lfis;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final J(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    check-cast p2, Lfis;

    .line 2
    .line 3
    iget p1, p0, Lfhc;->b:I

    .line 4
    .line 5
    iget p0, p0, Lfhc;->c:I

    .line 6
    .line 7
    invoke-virtual {p2, p1, p0}, Lfis;->a(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    check-cast p2, Lfis;

    .line 2
    .line 3
    iget-object p0, p0, Lfhc;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p0, p1}, Lfis;->b(Landroid/graphics/drawable/Drawable;Lfhe;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lfid;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lfhc;->b:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lfid;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lfhc;->c:I

    .line 12
    .line 13
    return-void
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfis;

    .line 2
    .line 3
    invoke-virtual {p2}, Lfis;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DrawableComponent"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lffs;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lfhc;

    .line 18
    .line 19
    iget-object p0, p0, Lfhc;->a:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-object p1, p1, Lfhc;->a:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljpd;->bb(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method
