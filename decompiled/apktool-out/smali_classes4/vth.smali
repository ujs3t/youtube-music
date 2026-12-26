.class public final Lvth;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laxol;

.field public final d:Lute;

.field public final e:Lxsv;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/support/v7/widget/RecyclerView;

.field public l:Lvte;

.field public m:Lvsn;

.field public n:Lj$/util/Optional;

.field public o:I

.field public final p:Lzl;

.field public final q:Laaua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/InteractiveStickerEditLayerControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvth;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaua;Lute;Lzl;Lxsv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvth;->n:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lvth;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lvth;->q:Laaua;

    .line 13
    .line 14
    new-instance p1, Laxol;

    .line 15
    .line 16
    invoke-direct {p1}, Laxol;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvth;->c:Laxol;

    .line 20
    .line 21
    iput-object p3, p0, Lvth;->d:Lute;

    .line 22
    .line 23
    iput-object p5, p0, Lvth;->e:Lxsv;

    .line 24
    .line 25
    iput-object p4, p0, Lvth;->p:Lzl;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvth;->l:Lvte;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lvte;->a:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lvth;->l:Lvte;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lvth;->g:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lvth;->d:Lute;

    .line 20
    .line 21
    invoke-virtual {v0}, Lute;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lvth;->j:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvth;->j:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lvth;->g:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvth;->c:Laxol;

    .line 42
    .line 43
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Laxol;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lvth;->m:Lvsn;

    .line 49
    .line 50
    iget-object v0, p0, Lvth;->p:Lzl;

    .line 51
    .line 52
    iget p0, p0, Lvth;->o:I

    .line 53
    .line 54
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v1, Lupy;

    .line 59
    .line 60
    invoke-direct {v1, v0, p0}, Lupy;-><init>(Lzl;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lupy;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvth;->m:Lvsn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvth;->n:Lj$/util/Optional;

    .line 6
    .line 7
    new-instance v1, Lvqa;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v2}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lvqg;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lvth;->p:Lzl;

    .line 24
    .line 25
    const v1, 0x2cb3e

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lzl;->q(Lxtk;)Lupy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lupy;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lvth;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
