.class public final Lewm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;
.implements Lewo;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lewm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lewm;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget p0, p0, Lewm;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-class p0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class p0, Ljava/io/InputStream;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b(Lexi;)Lexd;
    .locals 2

    .line 1
    iget p1, p0, Lewm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lexk;

    .line 7
    .line 8
    iget-object v1, p0, Lewm;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p1, v1, p0, v0}, Lexk;-><init>(Landroid/content/Context;Lewo;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lexk;

    .line 15
    .line 16
    iget-object v1, p0, Lewm;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p1, v1, p0, v0}, Lexk;-><init>(Landroid/content/Context;Lewo;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lewm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lewm;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p0, p3, p1}, Lfap;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lewm;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
