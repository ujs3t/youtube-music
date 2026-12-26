.class public final Lxph;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj$/util/Optional;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/ViewGroup;

.field public e:Landroid/animation/AnimatorSet;

.field public final f:Laniu;

.field final g:Laniu;

.field public final h:Z

.field public i:I

.field public final j:Lj$/util/Optional;

.field public final k:Lj$/util/Optional;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/util/Optional;Landroid/view/View;Landroid/view/ViewGroup;Laniu;Laniu;ZLjava/lang/String;Lj$/util/Optional;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxph;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lxph;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lxph;->b:Lj$/util/Optional;

    .line 10
    .line 11
    iput-object p3, p0, Lxph;->c:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Lxph;->d:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lxph;->e:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    iput-object p5, p0, Lxph;->f:Laniu;

    .line 19
    .line 20
    iput-object p6, p0, Lxph;->g:Laniu;

    .line 21
    .line 22
    iput-boolean p7, p0, Lxph;->h:Z

    .line 23
    .line 24
    if-eqz p7, :cond_0

    .line 25
    .line 26
    invoke-static {p8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    iput-object p1, p0, Lxph;->j:Lj$/util/Optional;

    .line 36
    .line 37
    iput-object p9, p0, Lxph;->k:Lj$/util/Optional;

    .line 38
    .line 39
    iput-object p10, p0, Lxph;->l:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method
