.class public final Lhcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwdi;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/animation/ObjectAnimator;

.field private e:Lwaz;

.field private final f:Lacrh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->M(I)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhcb;->a:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhcb;->b:Landroid/view/animation/AccelerateInterpolator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lacrh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhcb;->f:Lacrh;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcb;->d:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhcb;->d:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcb;->e:Lwaz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhbz;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lhbz;-><init>(Lhcb;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhcb;->e:Lwaz;

    .line 11
    .line 12
    iget-object p0, p0, Lhcb;->f:Lacrh;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lacrh;->h(Lwaz;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
