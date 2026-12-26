.class final Ltvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvv;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltvx;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltvx;->a:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final b()Lajjy;
    .locals 2

    .line 1
    sget v0, Lajjy;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Ltvx;->a:[B

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1, v0, v1}, Lajjy;->P([BIIZ)Lajjy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Iterable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltvx;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ltvx;->a:[B

    .line 2
    .line 3
    return-object p0
.end method
