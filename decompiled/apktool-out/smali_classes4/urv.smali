.class final Lurv;
.super Laega;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lamnm;

.field final synthetic c:Lusa;


# direct methods
.method public constructor <init>(Lusa;ZLamnm;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lurv;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lurv;->b:Lamnm;

    .line 4
    .line 5
    iput-object p1, p0, Lurv;->c:Lusa;

    .line 6
    .line 7
    invoke-direct {p0}, Laega;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lakxl;->b:Lakxl;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    iput v0, p1, Laalx;->i:I

    .line 13
    .line 14
    const-string v0, "[ShortsCreation][Android][Camera]Failed to load green screen media thumbnail via ImageManager"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lurv;->c:Lusa;

    .line 24
    .line 25
    iget-object p0, p0, Lusa;->k:Laalz;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lurv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lurv;->b:Lamnm;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p0}, Lntx;->b(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lamnm;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
