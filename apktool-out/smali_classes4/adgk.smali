.class public final synthetic Ladgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfw;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ladgm;


# direct methods
.method public synthetic constructor <init>(Ladgm;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladgk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladgk;->a:Ladgm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    iget v0, p0, Ladgk;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ladgk;->a:Ladgm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladgm;->e()Ladfw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, p1, v1}, Ladfw;->c(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ladgm;->a:Landroid/graphics/Typeface;

    .line 19
    .line 20
    :cond_1
    return-object p1
.end method

.method public final synthetic c(Landroid/content/Context;Z)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget p2, p0, Ladgk;->$cid:I

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ladfw;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
