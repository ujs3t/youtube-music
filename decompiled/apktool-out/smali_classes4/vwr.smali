.class public final Lvwr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lzhl;

.field final synthetic b:Lafqy;


# direct methods
.method public constructor <init>(Lafqy;Lzhl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvwr;->a:Lzhl;

    .line 2
    .line 3
    iput-object p1, p0, Lvwr;->b:Lafqy;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvwr;->b:Lafqy;

    .line 2
    .line 3
    iget-object p0, p0, Lvwr;->a:Lzhl;

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0, v1}, Lafqy;->j(Lzhl;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
