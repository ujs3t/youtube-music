.class public final Lvqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvme;


# static fields
.field public static final a:Lahnj;

.field public static final b:Lavia;


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lvtb;

.field public final e:Z

.field public final f:Lvre;

.field public final g:Lvro;

.field public final h:Lxsv;

.field public i:Lafdc;

.field public j:Lvri;

.field public k:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

.field public l:Lvmg;

.field public m:Lcd;

.field public n:Laqou;

.field public o:Z

.field public final p:Lejl;

.field public final q:Lyem;

.field public final r:Lejl;

.field private final s:Lafda;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavia;->b:Lavia;

    .line 2
    .line 3
    const v1, 0x7f1502bd

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lavia;->c:Lavia;

    .line 11
    .line 12
    const v3, 0x7f150253

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v1, v2, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lvqw;->a:Lahnj;

    .line 24
    .line 25
    sget-object v0, Lavia;->b:Lavia;

    .line 26
    .line 27
    sput-object v0, Lvqw;->b:Lavia;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lyem;Landroid/app/Activity;Lvtb;Lwjo;Lvre;Lejl;Lvro;Lejl;Lafda;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqw;->q:Lyem;

    .line 5
    .line 6
    iput-object p2, p0, Lvqw;->c:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lvqw;->d:Lvtb;

    .line 9
    .line 10
    iput-object p5, p0, Lvqw;->f:Lvre;

    .line 11
    .line 12
    iput-object p6, p0, Lvqw;->r:Lejl;

    .line 13
    .line 14
    iput-object p7, p0, Lvqw;->g:Lvro;

    .line 15
    .line 16
    iput-object p8, p0, Lvqw;->p:Lejl;

    .line 17
    .line 18
    iput-object p9, p0, Lvqw;->s:Lafda;

    .line 19
    .line 20
    invoke-interface {p10}, Lxsu;->in()Lxsv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvqw;->h:Lxsv;

    .line 25
    .line 26
    invoke-virtual {p4}, Lwjo;->b()Lammo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p4}, Lwjo;->b()Lammo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lammo;->d:Lanxb;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lanxb;->a:Lanxb;

    .line 42
    .line 43
    :cond_0
    iget-boolean p1, p1, Lanxb;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    :cond_1
    iput-boolean p2, p0, Lvqw;->e:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method final a()Lafdc;
    .locals 7

    .line 1
    new-instance v0, Lafdc;

    .line 2
    .line 3
    iget-object v2, p0, Lvqw;->m:Lcd;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lafdb;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lafdb;-><init>(Lcd;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Lafcw;

    .line 15
    .line 16
    new-instance v3, Lafcw;

    .line 17
    .line 18
    const v4, 0xca87

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v5, 0xca88

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v3, v6, v4, v5}, Lafcw;-><init>(ILxtk;Lxtk;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lvqg;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v4, p0, v2}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lrxz;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v5, v2}, Lrxz;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lvqw;->s:Lafda;

    .line 56
    .line 57
    iget-object v2, p0, Lvqw;->h:Lxsv;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lafdc;-><init>(Lafdb;Lxsv;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Lafda;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvqw;->k:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lvqw;->l:Lvmg;

    .line 8
    .line 9
    iget-object v0, p0, Lvmg;->e:Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->a:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->b(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v2, v1}, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->a(Landroid/widget/EditText;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lurl;

    .line 40
    .line 41
    const/16 v3, 0x13

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x64

    .line 47
    .line 48
    invoke-virtual {v2, v1, v3, v4}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lvmg;->f:Lafkn;

    .line 52
    .line 53
    new-instance v1, Lqff;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, v2}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lafkn;->q(Lqff;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lvmg;->b:Lxsv;

    .line 63
    .line 64
    const v0, 0x9a81

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p0, v0, v2, v2}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 72
    .line 73
    .line 74
    return-void
.end method
