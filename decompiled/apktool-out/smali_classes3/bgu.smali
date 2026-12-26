.class public final Lbgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbgu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbgu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 2

    .line 1
    iget p1, p0, Lbgu;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    move p2, p1

    .line 7
    :goto_0
    iget-object v0, p0, Lbgu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lbfk;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    if-ge p2, v1, :cond_0

    .line 13
    .line 14
    aget-object v0, v0, p2

    .line 15
    .line 16
    invoke-interface {v0}, Lbfk;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    if-ge p1, v1, :cond_2

    .line 23
    .line 24
    aget-object p0, v0, p1

    .line 25
    .line 26
    invoke-interface {p0}, Lbfk;->a()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p0, p0, Lbgu;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0}, Lbfk;->a()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lbfk;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
