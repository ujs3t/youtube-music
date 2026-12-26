.class final Lafrx;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lafry;

.field private d:I


# direct methods
.method public constructor <init>(Lafry;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafrx;->c:Lafry;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lafrx;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lafrx;->c:Lafry;

    .line 2
    .line 3
    iget-object v1, v0, Lafry;->d:Lafrx;

    .line 4
    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget p1, p0, Lafrx;->d:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    if-ne p2, v3, :cond_1

    .line 19
    .line 20
    move p1, v3

    .line 21
    move p2, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v2

    .line 24
    :goto_0
    iput p2, p0, Lafrx;->d:I

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p0, v0, Lafry;->e:Lzn;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lwop;->N()V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz p2, :cond_3

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_3
    invoke-virtual {v0, v2}, Lafry;->I(Z)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method
