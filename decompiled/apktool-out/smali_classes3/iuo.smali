.class public final Liuo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lbfs;

.field private final d:Laamp;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljqm;

.field private final g:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/utils/DataSavingSettingsHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liuo;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbfs;Ltul;Laamp;Ljava/util/concurrent/Executor;Ljqm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liuo;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Liuo;->c:Lbfs;

    .line 7
    .line 8
    iput-object p3, p0, Liuo;->g:Ltul;

    .line 9
    .line 10
    iput-object p4, p0, Liuo;->d:Laamp;

    .line 11
    .line 12
    iput-object p5, p0, Liuo;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Liuo;->f:Ljqm;

    .line 15
    .line 16
    return-void
.end method

.method private final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Liuo;->d:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Liuo;->g:Ltul;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Liuv;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Liuv;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Liuo;->c:Lbfs;

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-direct {p0}, Liuo;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgpc;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lgpc;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Liuo;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Liuf;

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-direct {v1, v2}, Liuf;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Liuo;->c:Lbfs;

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Landroidx/preference/TwoStatePreference;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liuo;->f:Ljqm;

    .line 2
    .line 3
    const-string v1, "pref_key_dont_play_nma_video"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Liuo;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lhyz;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lhyz;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lirn;

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    invoke-direct {v2, p1, v3}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Liuo;->c:Lbfs;

    .line 31
    .line 32
    invoke-static {v3, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Liuo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lhyz;

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lhyz;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lirn;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-direct {v1, p1, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p0, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
