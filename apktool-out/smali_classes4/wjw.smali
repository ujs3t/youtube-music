.class public final Lwjw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lwjw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Lyjd;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lyjd;-><init>(Ljava/lang/Object;[B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwjw;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lmen;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwjw;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwjw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-le p1, v0, :cond_2

    .line 7
    .line 8
    :goto_0
    if-ge v0, p1, :cond_1

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    if-le v1, v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_1
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lwjw;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, [B

    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwjw;->d:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lwjw;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwjw;->a(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwjw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, Lwjw;->a:I

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    iput v2, p0, Lwjw;->a:I

    .line 15
    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    int-to-byte p0, p1

    .line 19
    aput-byte p0, v0, v1

    .line 20
    .line 21
    return-void
.end method
