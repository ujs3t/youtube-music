.class public final Lyoy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcd;

.field public final b:Lrrh;

.field public final c:Laegl;

.field public final d:Laamp;

.field public final e:Lxsv;

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:Lrrg;

.field public final n:Lyke;


# direct methods
.method public constructor <init>(Lcd;Lrrh;Laegl;Laamp;Lyke;Lxsv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyoy;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyoy;->a:Lcd;

    .line 8
    .line 9
    iput-object p2, p0, Lyoy;->b:Lrrh;

    .line 10
    .line 11
    iput-object p3, p0, Lyoy;->c:Laegl;

    .line 12
    .line 13
    iput-object p4, p0, Lyoy;->d:Laamp;

    .line 14
    .line 15
    iput-object p5, p0, Lyoy;->n:Lyke;

    .line 16
    .line 17
    iput-object p6, p0, Lyoy;->e:Lxsv;

    .line 18
    .line 19
    const p0, 0x8e1e

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-interface {p6, p0, p1, p1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "com.google"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Landroid/accounts/AccountManager;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lyoy;->a:Lcd;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcd;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyoy;->f:Z

    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyoy;->a:Lcd;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 21
    .line 22
    const-class p1, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p0, p1, v1, v0}, Lyzx;->ab(Landroid/content/Context;Ljava/lang/Class;ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
