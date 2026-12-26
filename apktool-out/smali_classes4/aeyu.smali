.class public final synthetic Laeyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeyv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laks;


# direct methods
.method public synthetic constructor <init>(Laks;I)V
    .locals 0

    .line 1
    iput p2, p0, Laeyu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeyu;->a:Laks;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavfa;)V
    .locals 2

    .line 1
    iget v0, p0, Laeyu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Latox;->a:Latox;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Latox;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Latox;->c:Lavfa;

    .line 22
    .line 23
    iget p1, v1, Latox;->b:I

    .line 24
    .line 25
    or-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, v1, Latox;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Latox;

    .line 34
    .line 35
    iget-object p0, p0, Laeyu;->a:Laks;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Latov;->a:Latov;

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Latov;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p1, v1, Latov;->c:Lavfa;

    .line 58
    .line 59
    iget p1, v1, Latov;->b:I

    .line 60
    .line 61
    or-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, v1, Latov;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Latov;

    .line 70
    .line 71
    iget-object p0, p0, Laeyu;->a:Laks;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
