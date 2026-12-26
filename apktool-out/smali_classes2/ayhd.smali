.class final Layhd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxro;

.field public final b:[Ljava/lang/Object;

.field public final c:[Laxzw;

.field public d:I


# direct methods
.method public constructor <init>(Laxro;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layhd;->a:Laxro;

    .line 5
    .line 6
    new-array p1, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Layhd;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    new-array p1, p2, [Laxzw;

    .line 11
    .line 12
    iput-object p1, p0, Layhd;->c:[Laxzw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Laxro;)V
    .locals 5

    .line 1
    iget-object v0, p0, Layhd;->c:[Laxzw;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 9
    .line 10
    aget-object v3, v0, v1

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Layhd;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v1, v4, v1

    .line 18
    .line 19
    invoke-interface {v3, p1, v1}, Laxzw;->c(Laxro;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
