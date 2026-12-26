.class public final Lezt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leum;
.implements Leuj;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Leum;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Leum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lezt;->a:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p2, p0, Lezt;->b:Leum;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string p1, "Argument must not be null"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static f(Landroid/content/res/Resources;Leum;)Leum;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lezt;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lezt;-><init>(Landroid/content/res/Resources;Leum;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lezt;->b:Leum;

    .line 2
    .line 3
    invoke-interface {p0}, Leum;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lezt;->b:Leum;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-interface {v0}, Leum;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object p0, p0, Lezt;->a:Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lezt;->b:Leum;

    .line 2
    .line 3
    instance-of v0, p0, Leuj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Leuj;

    .line 8
    .line 9
    invoke-interface {p0}, Leuj;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lezt;->b:Leum;

    .line 2
    .line 3
    invoke-interface {p0}, Leum;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
