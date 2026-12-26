.class public final Lvhz;
.super Luri;
.source "PG"

# interfaces
.implements Luea;
.implements Lwaz;


# instance fields
.field public b:Lupm;

.field public c:Lupm;

.field public d:Z

.field private final e:Lcd;

.field private final f:Lwbn;

.field private g:Lawog;

.field private h:Z

.field private i:Landroid/view/View;

.field private final j:Lvzb;

.field private final k:Lwiy;

.field private final l:Lwiy;

.field private final m:Laeo;

.field private final n:Lzl;


# direct methods
.method public constructor <init>(Lcd;Lwbn;Lvzb;Laeo;Lzl;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvhz;->e:Lcd;

    .line 15
    .line 16
    iput-object p2, p0, Lvhz;->f:Lwbn;

    .line 17
    .line 18
    iput-object p3, p0, Lvhz;->j:Lvzb;

    .line 19
    .line 20
    iput-object p4, p0, Lvhz;->m:Laeo;

    .line 21
    .line 22
    iput-object p5, p0, Lvhz;->n:Lzl;

    .line 23
    .line 24
    iput-object p6, p0, Lvhz;->k:Lwiy;

    .line 25
    .line 26
    iput-object p7, p0, Lvhz;->l:Lwiy;

    .line 27
    .line 28
    return-void
.end method

.method private final o(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lvhz;->l:Lwiy;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const-wide/32 v2, 0x2bcc65b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lvhz;->j:Lvzb;

    .line 18
    .line 19
    iget-object p1, p1, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lvhz;->h:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lvhz;->h:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean p1, p0, Lvhz;->h:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lvhz;->j:Lvzb;

    .line 39
    .line 40
    iget-object p1, p1, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-boolean v0, p0, Lvhz;->h:Z

    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lvyk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lvhz;->n()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lvhz;->o(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(ILubu;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lvhz;->o(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lvhz;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lvhz;->d:Z

    .line 21
    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lvhz;->o(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lvhz;->b:Lupm;

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lvhz;->c:Lupm;

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Luph;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Luph;-><init>(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Luph;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Luph;-><init>(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p2, p0, Lvhz;->n:Lzl;

    .line 47
    .line 48
    iget-object p2, p2, Lzl;->a:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lupm;

    .line 51
    .line 52
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lvzb;

    .line 57
    .line 58
    invoke-direct {v0, p1, p2}, Lupm;-><init>(Lupj;Lvzb;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lvhz;->c:Lupm;

    .line 62
    .line 63
    iget-object p0, p0, Lvhz;->m:Laeo;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Laeo;->a(Lupl;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput-boolean p2, p0, Lvhz;->d:Z

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lvhz;->c:Lupm;

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lvhz;->o(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lvhz;->i:Landroid/view/View;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method public final jQ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvhz;->g:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lvhz;->g:Lawog;

    .line 13
    .line 14
    iput-object v1, p0, Lvhz;->b:Lupm;

    .line 15
    .line 16
    iput-object v1, p0, Lvhz;->c:Lupm;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lvhz;->d:Z

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lvhz;->o(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lvhz;->i:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lvhz;->i:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lvhz;->j:Lvzb;

    .line 36
    .line 37
    invoke-virtual {v0}, Lvzb;->O()Lubu;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p0}, Lubu;->f(Luea;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lvzb;->z:Lacrh;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lacrh;->i(Lwaz;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvhz;->k:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bb71fe

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x1c3

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f0b0bc9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lvhz;->i:Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p0, Lvhz;->f:Lwbn;

    .line 27
    .line 28
    iget-object v1, p0, Lvhz;->e:Lcd;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcd;->getLifecycle()Lbfp;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2, p1}, Lwbp;->e(Lbfp;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v1, 0x7f070f8a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Lwbp;->d:I

    .line 49
    .line 50
    new-instance p1, Lseq;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lwbp;->e:Ljava/util/function/Supplier;

    .line 58
    .line 59
    iget-object p1, p0, Lvhz;->m:Laeo;

    .line 60
    .line 61
    new-instance v0, Lvdi;

    .line 62
    .line 63
    const/16 v1, 0xd

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Luxp;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lvhy;->a:Lvhy;

    .line 74
    .line 75
    new-instance v1, Luxp;

    .line 76
    .line 77
    const/16 v3, 0xe

    .line 78
    .line 79
    invoke-direct {v1, v0, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Laeo;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lawnj;

    .line 85
    .line 86
    invoke-virtual {p1, v2, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lvhz;->g:Lawog;

    .line 91
    .line 92
    iget-object p1, p0, Lvhz;->j:Lvzb;

    .line 93
    .line 94
    invoke-virtual {p1}, Lvzb;->O()Lubu;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p0}, Lubu;->d(Luea;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lvzb;->z:Lacrh;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lacrh;->h(Lwaz;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvhz;->j:Lvzb;

    .line 2
    .line 3
    const-string v0, "PAshorts_editor_chat_streaming"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lvzb;->J(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
