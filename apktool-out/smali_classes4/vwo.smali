.class public final Lvwo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lvww;

.field final synthetic b:Lafqy;


# direct methods
.method public constructor <init>(Lafqy;Lvww;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvwo;->a:Lvww;

    .line 2
    .line 3
    iput-object p1, p0, Lvwo;->b:Lafqy;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lvwo;->b:Lafqy;

    .line 2
    .line 3
    iget-object p1, p1, Lafqy;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lvws;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lvws;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, Lvwo;->a:Lvww;

    .line 11
    .line 12
    iput-object p0, p1, Lvws;->a:Lvww;

    .line 13
    .line 14
    return-void
.end method
