.class public final Laao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqfk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqfk;->a:[B

    .line 5
    .line 6
    iput-object v0, p0, Laao;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget v0, p1, Lqfk;->c:I

    .line 9
    .line 10
    iput v0, p0, Laao;->a:I

    .line 11
    .line 12
    iget-object p1, p1, Lqfk;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Laao;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lqfk;
    .locals 3

    .line 1
    iget v0, p0, Laao;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lqfk;

    .line 6
    .line 7
    iget-object v2, p0, Laao;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Laao;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    check-cast v2, [B

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, Lqfk;-><init>([BILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Missing required properties: exitStatus"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Laao;->a:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null exitStatus"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
