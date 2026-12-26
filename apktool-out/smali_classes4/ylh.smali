.class public final Lylh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lylh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lylh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lylh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Laobr;->a:Laobr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v2, Laobr;

    .line 18
    .line 19
    iget-object p0, p0, Lylh;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Laodf;

    .line 22
    .line 23
    iget p0, p0, Laodf;->e:I

    .line 24
    .line 25
    iput p0, v2, Laobr;->c:I

    .line 26
    .line 27
    iget p0, v2, Laobr;->b:I

    .line 28
    .line 29
    or-int/2addr p0, v1

    .line 30
    iput p0, v2, Laobr;->b:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Laock;->a:Laock;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v2, Laock;

    .line 45
    .line 46
    iget v3, v2, Laock;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    iput v3, v2, Laock;->b:I

    .line 51
    .line 52
    iget-object p0, p0, Lylh;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    iput-object p0, v2, Laock;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p0, Laock;

    .line 64
    .line 65
    iput v1, p0, Laock;->d:I

    .line 66
    .line 67
    iget v2, p0, Laock;->b:I

    .line 68
    .line 69
    or-int/2addr v2, v1

    .line 70
    iput v2, p0, Laock;->b:I

    .line 71
    .line 72
    :goto_0
    return-object v0
.end method
