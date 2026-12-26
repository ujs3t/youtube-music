.class public final Lmvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfqd;


# instance fields
.field private final synthetic $cid:I

.field private final a:I

.field private final b:I

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lmvr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lmvr;->a:I

    .line 7
    .line 8
    iput p2, p0, Lmvr;->b:I

    .line 9
    .line 10
    iput p3, p0, Lmvr;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lmvr;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lfsc;II)V
    .locals 2

    .line 1
    iget p1, p0, Lmvr;->$cid:I

    .line 2
    .line 3
    iget v0, p0, Lmvr;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lmvr;->c:I

    .line 9
    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p0, Lmvr;->c:I

    .line 14
    .line 15
    if-ne v1, p1, :cond_2

    .line 16
    .line 17
    :cond_1
    move p2, p3

    .line 18
    :cond_2
    :goto_0
    add-int/2addr v0, p2

    .line 19
    iput v0, p0, Lmvr;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget v0, p0, Lmvr;->$cid:I

    .line 2
    .line 3
    iget v1, p0, Lmvr;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lmvr;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lmvr;->a:I

    .line 15
    .line 16
    :goto_0
    iget p0, p0, Lmvr;->d:I

    .line 17
    .line 18
    if-ge p0, v0, :cond_3

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lmvr;->b:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget v0, p0, Lmvr;->a:I

    .line 27
    .line 28
    :goto_1
    iget p0, p0, Lmvr;->d:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_3

    .line 31
    .line 32
    :goto_2
    move v2, v3

    .line 33
    :cond_3
    return v2
.end method
