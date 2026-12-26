.class public final Luhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luhl;


# instance fields
.field private final a:Land;


# direct methods
.method public constructor <init>(Land;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhj;->a:Land;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    check-cast p1, Lanf;

    .line 2
    .line 3
    iget-object v0, p1, Lanf;->a:Land;

    .line 4
    .line 5
    iget-object p0, p0, Luhj;->a:Land;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Lanf;->b(Land;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method
