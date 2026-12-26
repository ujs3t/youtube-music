.class public final Ladlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladlm;Lj$/util/Optional;I)V
    .locals 0

    .line 1
    iput p3, p0, Ladlj;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Ladlj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Ladlj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljak;Lhfd;I)V
    .locals 0

    .line 11
    iput p3, p0, Ladlj;->$cid:I

    iput-object p2, p0, Ladlj;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladlj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ladlj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    check-cast p2, Lgmv;

    .line 8
    .line 9
    iget-object p1, p0, Ladlj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljqv;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    check-cast p1, Ljak;

    .line 27
    .line 28
    iget-object p0, p1, Ljak;->j:Ljqf;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljqf;->i(Lcd;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Ladlj;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p2, Lgmv;->a:Lwru;

    .line 37
    .line 38
    check-cast p0, Lhff;

    .line 39
    .line 40
    check-cast p1, Lglu;

    .line 41
    .line 42
    invoke-virtual {p1, p0, p2}, Lglu;->i(Lhff;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iget-object p1, p0, Ladlj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ladlm;

    .line 51
    .line 52
    iget-object v0, p1, Ladlm;->n:Lwop;

    .line 53
    .line 54
    check-cast p2, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iget-object p1, p1, Ladlm;->f:Landroid/widget/ImageView;

    .line 57
    .line 58
    check-cast v0, Ladli;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Ladli;->az(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ladlj;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lj$/util/Optional;

    .line 66
    .line 67
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Ladlj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    sget-object p1, Ljak;->af:Lahui;

    .line 8
    .line 9
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v4, 0x49

    .line 14
    .line 15
    const-string v5, "SideloadedFragment.java"

    .line 16
    .line 17
    const-string v1, "Error in browse response"

    .line 18
    .line 19
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment$1"

    .line 20
    .line 21
    const-string v3, "onError"

    .line 22
    .line 23
    move-object v6, p2

    .line 24
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ladlj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lhff;

    .line 30
    .line 31
    iget-object p2, p1, Lhff;->g:Lhfe;

    .line 32
    .line 33
    sget-object v0, Lhfe;->e:Lhfe;

    .line 34
    .line 35
    if-eq p2, v0, :cond_0

    .line 36
    .line 37
    sget-object p2, Lhfe;->d:Lhfe;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lhff;->l(Lhfe;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Ladlj;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljak;

    .line 45
    .line 46
    iget-object p2, p2, Ljak;->c:Lucp;

    .line 47
    .line 48
    invoke-interface {p2, v6}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p1, Lhff;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    iput-object v6, p1, Lhff;->n:Ljava/lang/Throwable;

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Ladlj;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lglu;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lglu;->k(Lhff;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iget-object p1, p0, Ladlj;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ladlm;

    .line 71
    .line 72
    iget-object p2, p1, Ladlm;->d:Ladtb;

    .line 73
    .line 74
    invoke-virtual {p2}, Ladtb;->bq()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p1, Ladlm;->b:Ladsn;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    iput-object p2, p1, Ladlm;->b:Ladsn;

    .line 86
    .line 87
    :cond_2
    iget-object p0, p0, Ladlj;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lj$/util/Optional;

    .line 90
    .line 91
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
