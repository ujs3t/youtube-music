.class final Loja;
.super Loik;
.source "PG"


# instance fields
.field final synthetic a:Lojb;


# direct methods
.method public constructor <init>(Lojb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loja;->a:Lojb;

    .line 2
    .line 3
    invoke-direct {p0}, Loik;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Loik;->a(Landroid/animation/Animator;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loja;->a:Lojb;

    .line 8
    .line 9
    iget-boolean p1, p0, Lojb;->b:Z

    .line 10
    .line 11
    invoke-static {p0, p1}, Lojb;->d(Lojb;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lojb;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
