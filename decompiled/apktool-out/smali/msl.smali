.class final Lmsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntf;


# instance fields
.field private final a:Lfrx;


# direct methods
.method public constructor <init>(Lfrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmsl;->a:Lfrx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lmsl;->a:Lfrx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfrx;->a()Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(ILof;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmsl;->a:Lfrx;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, p1, p2}, Lfrx;->d(ZIILof;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmsl;->a:Lfrx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, p1, p1, v0}, Lfrx;->d(ZIILof;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
