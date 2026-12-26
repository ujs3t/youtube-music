.class public final synthetic Lwpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwpk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwpk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwpk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p1, p0, Lwpk;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Landroid/database/Cursor;

    .line 10
    .line 11
    iget-object p1, p0, Lwpk;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lwpg;

    .line 14
    .line 15
    check-cast p1, Lwpt;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lwpg;-><init>(Lwpt;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lwpk;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0, v0}, Lwpt;->e(Landroid/database/Cursor;Ljava/lang/String;Lwpp;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lwrb;->a:Lwrb;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lwrb;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast p2, Landroid/database/Cursor;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    sget-object p0, Lahsj;->a:Lahne;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lwpk;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lwpk;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lizn;

    .line 49
    .line 50
    iget-object v0, p0, Lizn;->l:Lavrw;

    .line 51
    .line 52
    new-instance v2, Ljqj;

    .line 53
    .line 54
    new-instance v3, Lixl;

    .line 55
    .line 56
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lhcc;

    .line 61
    .line 62
    invoke-virtual {v0}, Lhcc;->c()Lwqf;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lizn;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v3, p0, p1, v1}, Lixl;-><init>(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, p2, v3}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-static {v2}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-static {v2}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {v2}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    check-cast p2, Landroid/database/Cursor;

    .line 87
    .line 88
    new-instance p1, Lwpi;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lwpi;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lwpk;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Lwpk;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lwpt;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, p2, v0, p1}, Lwpt;->e(Landroid/database/Cursor;Ljava/lang/String;Lwpp;)Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    return-object p0
.end method
