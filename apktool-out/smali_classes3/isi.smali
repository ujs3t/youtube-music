.class public final Lisi;
.super Lisj;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

.field public final c:Ljava/util/Set;

.field public final d:Ltig;

.field public final e:Lhnw;

.field public final f:Lxsv;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljqy;

.field public final i:Ljfj;

.field public final j:Laeym;

.field public k:Lxft;

.field public l:Z

.field public m:Lisl;

.field public final n:Ljava/util/Set;

.field public o:Lisf;

.field public p:Ljava/lang/String;

.field public final q:Lwiy;

.field public final r:Lwiy;

.field public final s:Laded;

.field private final u:Laamp;

.field private final v:Ltnm;

.field private final w:Lwiy;

.field private final x:Laaua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/SettingsCompatActivityPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lisi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;Ljava/util/Set;Ltnm;Ltig;Laaua;Lhnw;Lxsv;Ljava/util/concurrent/Executor;Ljqy;Laded;Laamp;Ljfj;Laeym;Lwiy;Lwiy;Lwiy;)V
    .locals 2

    move-object/from16 v0, p14

    .line 1
    invoke-direct {p0}, Lisj;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lisi;->n:Ljava/util/Set;

    iput-object p1, p0, Lisi;->b:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    iput-object p2, p0, Lisi;->c:Ljava/util/Set;

    iput-object p3, p0, Lisi;->v:Ltnm;

    iput-object p4, p0, Lisi;->d:Ltig;

    iput-object p5, p0, Lisi;->x:Laaua;

    iput-object p6, p0, Lisi;->e:Lhnw;

    iput-object p7, p0, Lisi;->f:Lxsv;

    iput-object p8, p0, Lisi;->g:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lisi;->h:Ljqy;

    iput-object p10, p0, Lisi;->s:Laded;

    iput-object p11, p0, Lisi;->u:Laamp;

    iput-object p12, p0, Lisi;->i:Ljfj;

    iput-object p13, p0, Lisi;->j:Laeym;

    iput-object v0, p0, Lisi;->q:Lwiy;

    move-object/from16 p2, p15

    iput-object p2, p0, Lisi;->w:Lwiy;

    move-object/from16 p2, p16

    iput-object p2, p0, Lisi;->r:Lwiy;

    const/16 p0, 0xdc

    const-wide/32 p2, 0x2bad6d4

    const/4 p4, 0x0

    .line 2
    invoke-virtual {v0, p0, p2, p3, p4}, Lwiy;->l(IJZ)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const p2, 0x7f150d3b

    invoke-virtual {p0, p2, p4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const p1, 0x7f1508cf

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lisi;->k:Lxft;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahsj;->a:Lahne;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lisi;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lisi;->k:Lxft;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lxft;->c()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lxft;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lisi;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lisi;->n:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lisl;

    .line 25
    .line 26
    invoke-interface {v2}, Lisl;->onSettingsLoaded()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lisi;->m:Lisl;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Lisl;->onSettingsLoaded()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lisi;->x:Laaua;

    .line 2
    .line 3
    iget-object v1, p0, Lisi;->u:Laamp;

    .line 4
    .line 5
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Laaua;->P(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Likt;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, v2}, Likt;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhpd;

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lisi;->g:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, p0, v1, v2, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lisi;->v:Ltnm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltnm;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lisi;->w:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbe7a5

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lisi;->q:Lwiy;

    .line 16
    .line 17
    const/16 v0, 0xdc

    .line 18
    .line 19
    const-wide/32 v1, 0x2bad6d4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v4, 0x1

    .line 29
    :cond_1
    return v4
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lisi;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lisi;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
