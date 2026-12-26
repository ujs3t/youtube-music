.class public final Lrtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 12
    iput p2, p0, Lrtt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtt;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lrtt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrtt;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 1

    .line 1
    iget p1, p0, Lrtt;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lrtz;

    .line 7
    .line 8
    iget-object p0, p0, Lrtt;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lrtz;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lyfm;

    .line 15
    .line 16
    iget-object p0, p0, Lrtt;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lyfm;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method
