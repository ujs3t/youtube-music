.class public final Lvfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvfw;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Lutc;

.field public e:Landroid/view/View;

.field public f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

.field public g:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

.field public h:Lusj;

.field public final i:Lwiy;

.field public final j:Lwiy;

.field public final k:Laart;

.field public final l:Lqff;

.field private final m:Laxof;

.field private final n:Luue;

.field private final o:Lawof;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvfv;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqff;Laxpa;Laxpa;Lutc;Lwiy;Laart;Luue;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvfv;->o:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lvfv;->l:Lqff;

    .line 12
    .line 13
    iput-object p2, p0, Lvfv;->b:Laxpa;

    .line 14
    .line 15
    iput-object p3, p0, Lvfv;->c:Laxpa;

    .line 16
    .line 17
    iput-object p4, p0, Lvfv;->d:Lutc;

    .line 18
    .line 19
    iput-object p5, p0, Lvfv;->i:Lwiy;

    .line 20
    .line 21
    iput-object p6, p0, Lvfv;->k:Laart;

    .line 22
    .line 23
    iput-object p7, p0, Lvfv;->n:Luue;

    .line 24
    .line 25
    iput-object p8, p0, Lvfv;->j:Lwiy;

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance p2, Laxof;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lvfv;->m:Laxof;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;
    .locals 6

    .line 1
    iget-object v0, p0, Lvfv;->k:Laart;

    .line 2
    .line 3
    iget-object v1, v0, Laart;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const v2, 0x1d1ca

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v1, Lutc;

    .line 13
    .line 14
    invoke-virtual {v1}, Lutc;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Laart;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Laart;->d:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v4, Laswz;->hw:Laswz;

    .line 25
    .line 26
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    invoke-interface {v1, v2, v4}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, v0, Laart;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/res/Resources;

    .line 43
    .line 44
    const v2, 0x7f0802b3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    iget-object v1, v0, Laart;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroid/content/res/Resources;

    .line 54
    .line 55
    const v4, 0x7f140996

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x0

    .line 63
    const v1, 0x7f0b0bcb

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, v0, Laart;->c:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0}, Lafef;->t()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->e(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-object v1, p0, Lvfv;->f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 82
    .line 83
    return-object v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvfv;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lvfv;->m:Laxof;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvfv;->o:Lawof;

    .line 18
    .line 19
    invoke-virtual {p0}, Lawof;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvfv;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lvfv;->m:Laxof;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvfv;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvfv;->o:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvfv;->n:Luue;

    .line 7
    .line 8
    invoke-virtual {v1}, Luue;->d()Lawnj;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Luxp;

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    invoke-direct {v3, p0, v4}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lvfv;->d:Lutc;

    .line 26
    .line 27
    invoke-virtual {v2}, Lutc;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Luue;->e()Lawnj;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Luwl;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v3}, Luwl;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lawnj;->M(Lawpf;)Lawnj;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lawnj;->r()Lawnj;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Luxp;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
