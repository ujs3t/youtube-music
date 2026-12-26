.class public final Laekm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Laekm;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Laekm;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Laekm;-><init>(IIIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Laekm;->f:Laekm;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    not-int v0, p1

    .line 5
    ushr-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    if-le p2, p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Laekm;->a:I

    .line 19
    .line 20
    iput p2, p0, Laekm;->b:I

    .line 21
    .line 22
    iput p3, p0, Laekm;->c:I

    .line 23
    .line 24
    iput p4, p0, Laekm;->d:I

    .line 25
    .line 26
    iput p5, p0, Laekm;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public static a(III)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/4 p0, 0x1

    .line 3
    shl-long/2addr v0, p0

    .line 4
    int-to-long v2, p2

    .line 5
    mul-long/2addr v0, v2

    .line 6
    int-to-long p1, p1

    .line 7
    add-long/2addr v0, p1

    .line 8
    shl-long/2addr p1, p0

    .line 9
    div-long/2addr v0, p1

    .line 10
    long-to-int p0, v0

    .line 11
    return p0
.end method

.method public static b(III)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int p0, p1, p0

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    int-to-float p2, p2

    .line 13
    int-to-float p0, p0

    .line 14
    div-float/2addr p0, p1

    .line 15
    mul-float/2addr p0, p2

    .line 16
    float-to-int p0, p0

    .line 17
    :goto_0
    return p0
.end method

.method public static c(III)I
    .locals 0

    .line 1
    int-to-float p0, p0

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr p0, p1

    .line 4
    int-to-float p1, p2

    .line 5
    mul-float/2addr p0, p1

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
.end method

.method public static final d(Laelf;)Laekm;
    .locals 1

    .line 1
    const-string v0, "rowData"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Laekm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Laekm;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Laekm;->f:Laekm;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method
