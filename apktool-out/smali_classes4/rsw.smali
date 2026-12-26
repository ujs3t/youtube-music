.class public final synthetic Lrsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lajnc;

.field public final synthetic c:Lasqr;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lajnc;Lasqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsw;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lrsw;->b:Lajnc;

    .line 7
    .line 8
    iput-object p3, p0, Lrsw;->c:Lasqr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrsy;

    .line 2
    .line 3
    sget v0, Lrsx;->e:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v0, Lrsy;

    .line 15
    .line 16
    invoke-static {}, Lrsy;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lrsy;->c:Lajlq;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v0, Lrsy;

    .line 28
    .line 29
    iget-object v1, v0, Lrsy;->c:Lajlq;

    .line 30
    .line 31
    invoke-interface {v1}, Lajlq;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lrsy;->c:Lajlq;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lrsw;->c:Lasqr;

    .line 44
    .line 45
    iget-object v2, p0, Lrsw;->b:Lajnc;

    .line 46
    .line 47
    iget-object p0, p0, Lrsw;->a:Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v0, Lrsy;->c:Lajlq;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast p0, Lrsy;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lrsy;->d:Lajnc;

    .line 65
    .line 66
    iget v0, p0, Lrsy;->b:I

    .line 67
    .line 68
    or-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, p0, Lrsy;->b:I

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p0, Lrsy;

    .line 80
    .line 81
    iput-object v1, p0, Lrsy;->e:Lasqr;

    .line 82
    .line 83
    iget v0, p0, Lrsy;->b:I

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    iput v0, p0, Lrsy;->b:I

    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lrsy;

    .line 94
    .line 95
    return-object p0
.end method
