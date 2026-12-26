.class public final Lajv;
.super Lajp;
.source "PG"

# interfaces
.implements Lajd;


# instance fields
.field private final a:Z

.field private final b:Laxta;


# direct methods
.method public constructor <init>(Laxta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lajv;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lajv;->b:Laxta;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lajv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lajv;

    .line 10
    .line 11
    iget-boolean v1, p1, Lajv;->a:Z

    .line 12
    .line 13
    iget-object p0, p0, Lajv;->b:Laxta;

    .line 14
    .line 15
    iget-object p1, p1, Lajv;->b:Laxta;

    .line 16
    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    move v0, v2

    .line 20
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lajv;->b:Laxta;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0x95cb

    .line 8
    .line 9
    .line 10
    add-int/2addr p0, v0

    .line 11
    return p0
.end method
