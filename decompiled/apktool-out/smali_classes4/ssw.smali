.class final Lssw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacys;

.field final synthetic b:Lssx;


# direct methods
.method public constructor <init>(Lssx;Lacys;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lssw;->b:Lssx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lssw;->a:Lacys;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lacpr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lssw;->a:Lacys;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lssw;->b:Lssx;

    .line 6
    .line 7
    iget-object p1, p0, Lssx;->b:Lacyj;

    .line 8
    .line 9
    invoke-virtual {p1}, Lacyj;->p()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lssx;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Lacys;->j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, p1}, Lacys;->l(Lacpr;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
