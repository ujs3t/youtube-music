.class public final Lfau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p0, Lfas;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfaq;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
