.class final Lwyp;
.super Lufy;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lwyr;


# direct methods
.method public constructor <init>(Lwyr;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwyp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lwyp;->b:Lwyr;

    .line 4
    .line 5
    invoke-direct {p0}, Lufy;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwyp;->b:Lwyr;

    .line 2
    .line 3
    new-instance v1, Lwyq;

    .line 4
    .line 5
    iget-object p0, p0, Lwyp;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lwyr;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v1, p0, v0}, Lwyq;-><init>(Landroid/util/DisplayMetrics;Z)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
