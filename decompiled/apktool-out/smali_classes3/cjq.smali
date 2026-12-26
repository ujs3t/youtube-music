.class public final Lcjq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcjq;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcjq;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcjq;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcjq;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcjq;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(IIIZI)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcjq;->a:I

    iput p2, p0, Lcjq;->c:I

    iput p3, p0, Lcjq;->d:I

    iput-boolean p4, p0, Lcjq;->e:Z

    iput p5, p0, Lcjq;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcjq;->a:I

    .line 5
    .line 6
    iget p0, p0, Lcjq;->b:I

    .line 7
    .line 8
    sub-int/2addr p1, p0

    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcjq;->c:I

    .line 13
    .line 14
    iget p0, p0, Lcjq;->d:I

    .line 15
    .line 16
    sub-int/2addr p1, p0

    .line 17
    if-gt p1, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :cond_2
    :goto_0
    return v0
.end method
