.class final Lruv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laang;


# instance fields
.field final synthetic a:Lruw;


# direct methods
.method public constructor <init>(Lruw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lruv;->a:Lruw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lruv;->a:Lruw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lruw;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lruv;->a:Lruw;

    .line 2
    .line 3
    iget-object v0, p0, Lruw;->f:Lrof;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrof;->a()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lruw;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lruw;->c:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lruv;->a:Lruw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lruw;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lruw;->e:Lruz;

    .line 13
    .line 14
    iget-object p0, p0, Lruz;->g:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
