.class public final Ladxf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laqrl;


# instance fields
.field private final b:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laqrl;->c:Laqrl;

    .line 2
    .line 3
    sput-object v0, Ladxf;->a:Laqrl;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladxf;->b:Lavrw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lobf;
    .locals 4

    .line 1
    iget-object p0, p0, Ladxf;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxwz;

    .line 8
    .line 9
    sget-object v0, Ladxf;->a:Laqrl;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lxwz;->a(Laqrl;)Lxxb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lxxb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lakzq;

    .line 38
    .line 39
    iget v3, v3, Lakzq;->f:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v0, p0, Lxxb;->a:Z

    .line 52
    .line 53
    iget p0, p0, Lxxb;->b:I

    .line 54
    .line 55
    new-instance v2, Lobf;

    .line 56
    .line 57
    invoke-static {v1}, Lahne;->m(Ljava/lang/Iterable;)Lahne;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v2, v0, p0, v1}, Lobf;-><init>(ZILahne;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method
