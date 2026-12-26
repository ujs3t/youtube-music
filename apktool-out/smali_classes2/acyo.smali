.class public final Lacyo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacyo;->a:I

    .line 5
    .line 6
    iput p2, p0, Lacyo;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lacyo;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lacyo;->d:I

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Lacyo;->d:I

    .line 5
    .line 6
    iget v0, p0, Lacyo;->e:I

    .line 7
    .line 8
    or-int/2addr v0, p1

    .line 9
    iput v0, p0, Lacyo;->e:I

    .line 10
    .line 11
    return-void
.end method

.method final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lacyo;->e:I

    .line 2
    .line 3
    iget p0, p0, Lacyo;->a:I

    .line 4
    .line 5
    and-int/2addr v0, p0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
