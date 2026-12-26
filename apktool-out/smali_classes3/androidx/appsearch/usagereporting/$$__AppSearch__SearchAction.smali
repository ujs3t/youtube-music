.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__SearchAction;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lsm;
    .locals 4

    .line 1
    new-instance p0, Lsc;

    .line 2
    .line 3
    const-string v0, "builtin:SearchAction"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lsc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsh;

    .line 9
    .line 10
    const-string v1, "actionType"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsh;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lsh;->b(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lsh;->c(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lsh;->a()Lsi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lsc;->c(Lsj;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsk;

    .line 31
    .line 32
    const-string v3, "query"

    .line 33
    .line 34
    invoke-direct {v0, v3}, Lsk;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lsk;->b(I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v3}, Lsk;->e(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lsk;->c(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lsk;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lsk;->a()Lsl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lsc;->c(Lsj;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lsh;

    .line 58
    .line 59
    const-string v3, "fetchedResultCount"

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lsh;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lsh;->b(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lsh;->c(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lsh;->a()Lsi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lsc;->c(Lsj;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lsc;->a()Lsm;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lst;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appsearch/usagereporting/SearchAction;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
