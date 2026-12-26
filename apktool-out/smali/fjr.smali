.class public final Lfjr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfjr;->a:I

    .line 6
    .line 7
    iput v0, p0, Lfjr;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfjr;->a:I

    iput p2, p0, Lfjr;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lfjr;->a:I

    .line 2
    .line 3
    iget p0, p0, Lfjr;->b:I

    .line 4
    .line 5
    or-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lfjr;->b:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lfjr;->a:I

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput v1, p0, Lfjr;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput v1, p0, Lfjr;->a:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method
