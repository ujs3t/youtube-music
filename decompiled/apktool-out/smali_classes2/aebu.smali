.class final Laebu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnve;


# instance fields
.field final synthetic a:Lafei;

.field final synthetic b:Laebw;


# direct methods
.method public constructor <init>(Laebw;Lafei;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laebu;->a:Lafei;

    .line 2
    .line 3
    iput-object p1, p0, Laebu;->b:Laebw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lnyx;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laebu;->a:Lafei;

    .line 4
    .line 5
    iget-object p0, p0, Laebu;->b:Laebw;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p0, v1, v2, v3, p2}, Laebw;->e(JILnyx;)Landroid/view/MotionEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Lafei;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
