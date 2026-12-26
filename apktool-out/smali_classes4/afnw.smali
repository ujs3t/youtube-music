.class final Lafnw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lafnx;


# direct methods
.method public constructor <init>(Lafnx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafnw;->a:Lafnx;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lafnw;->a:Lafnx;

    .line 2
    .line 3
    iget-object p0, p0, Lafnx;->a:Lafoe;

    .line 4
    .line 5
    iget-object p0, p0, Lafoe;->t:Lafod;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Lafoc;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sget-object v1, Lafoc;->c:Lafoc;

    .line 12
    .line 13
    aput-object v1, p1, v0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lafod;->a([Lafoc;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
