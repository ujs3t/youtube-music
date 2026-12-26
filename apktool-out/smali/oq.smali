.class final Loq;
.super Ldm;
.source "PG"


# instance fields
.field c:Z

.field final synthetic d:Los;


# direct methods
.method public constructor <init>(Los;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq;->d:Los;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Loq;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Loq;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Loq;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Loq;->d:Los;

    .line 11
    .line 12
    invoke-virtual {p0}, Los;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Loq;->c:Z

    .line 7
    .line 8
    :cond_1
    return-void
.end method
