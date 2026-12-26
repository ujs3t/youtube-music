.class final Laecg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/ref/WeakReference;

.field private final d:Lnzj;

.field private final e:Lmif;

.field private final f:Lnto;

.field private final g:Lnuc;

.field private final h:Lj$/util/Optional;

.field private final i:Lnvs;

.field private final j:Lj$/util/Optional;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Lwhs;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lnzj;Lwhs;Lmif;Lnto;Lnuc;Lj$/util/Optional;Lnvs;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laecg;->a:Landroid/net/Uri;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laecg;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p2, p0, Laecg;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Laecg;->d:Lnzj;

    .line 16
    .line 17
    iput-object p5, p0, Laecg;->l:Lwhs;

    .line 18
    .line 19
    iput-object p6, p0, Laecg;->e:Lmif;

    .line 20
    .line 21
    iput-object p7, p0, Laecg;->f:Lnto;

    .line 22
    .line 23
    iput-object p8, p0, Laecg;->g:Lnuc;

    .line 24
    .line 25
    iput-object p9, p0, Laecg;->h:Lj$/util/Optional;

    .line 26
    .line 27
    iput-object p10, p0, Laecg;->i:Lnvs;

    .line 28
    .line 29
    iput-object p11, p0, Laecg;->j:Lj$/util/Optional;

    .line 30
    .line 31
    iput-object p12, p0, Laecg;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Laecg;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Laecg;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v3, p0, Laecg;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Laecg;->d:Lnzj;

    .line 19
    .line 20
    iget-object v6, p0, Laecg;->l:Lwhs;

    .line 21
    .line 22
    iget-object v7, p0, Laecg;->e:Lmif;

    .line 23
    .line 24
    iget-object v8, p0, Laecg;->f:Lnto;

    .line 25
    .line 26
    iget-object v9, p0, Laecg;->g:Lnuc;

    .line 27
    .line 28
    iget-object v10, p0, Laecg;->h:Lj$/util/Optional;

    .line 29
    .line 30
    iget-object v11, p0, Laecg;->i:Lnvs;

    .line 31
    .line 32
    iget-object v12, p0, Laecg;->j:Lj$/util/Optional;

    .line 33
    .line 34
    iget-object v13, p0, Laecg;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-static/range {v1 .. v13}, Laech;->f(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Ljava/lang/String;Landroid/widget/ImageView;Lnzj;Lwhs;Lmif;Lnto;Lnuc;Lj$/util/Optional;Lnvs;Lj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
