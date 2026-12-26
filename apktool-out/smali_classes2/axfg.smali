.class public final Laxfg;
.super Lawnj;
.source "PG"


# instance fields
.field final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfg;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laxfg;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Laxff;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Laxff;-><init>(Lawnp;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lawnp;->lt(Lawog;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, v0, Laxff;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    iget-object p0, v0, Laxff;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    array-length v1, p0

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Laxff;->e:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    aget-object v1, p0, p1

    .line 26
    .line 27
    iget-object v2, v0, Laxff;->a:Lawnp;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string v0, "The element at index "

    .line 34
    .line 35
    const-string v1, " is null"

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v2, v1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean p0, v0, Laxff;->e:Z

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    iget-object p0, v0, Laxff;->a:Lawnp;

    .line 59
    .line 60
    invoke-interface {p0}, Lawnp;->lw()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method
