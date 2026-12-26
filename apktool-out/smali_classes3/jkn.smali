.class final Ljkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final a:Laowp;

.field final b:Laelf;

.field final synthetic c:Ljkp;


# direct methods
.method public constructor <init>(Ljkp;Laowp;Laelf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljkn;->c:Ljkp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljkn;->a:Laowp;

    .line 7
    .line 8
    iput-object p3, p0, Ljkn;->b:Laelf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljkn;->c:Ljkp;

    .line 2
    .line 3
    iget-object p1, p1, Ljkp;->f:Limr;

    .line 4
    .line 5
    iget-object p1, p1, Limr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcg;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljqv;->e(Lde;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljkn;->b:Laelf;

    .line 20
    .line 21
    iget-object p0, p0, Ljkn;->a:Laowp;

    .line 22
    .line 23
    new-instance v1, Ljex;

    .line 24
    .line 25
    invoke-direct {v1}, Ljex;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Ljeu;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, v1, Ljex;->o:Laelf;

    .line 31
    .line 32
    const-string p0, "MUSIC_MULTISELECT_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 33
    .line 34
    invoke-virtual {v1, p1, p0}, Ljex;->h(Lde;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
