.class public final synthetic Lizp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhql;Laoze;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lmie;I)V
    .locals 0

    .line 1
    iput p8, p0, Lizp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lizp;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lizp;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lizp;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lizp;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lizp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lizp;->a:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lqff;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljqs;I)V
    .locals 0

    .line 21
    iput p8, p0, Lizp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lizp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lizp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lizp;->d:Ljava/lang/Object;

    iput-object p5, p0, Lizp;->e:Ljava/lang/Object;

    iput-object p6, p0, Lizp;->f:Ljava/lang/Object;

    iput-object p7, p0, Lizp;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lizp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lizp;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lizp;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lizp;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v0, p0, Lizp;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lj$/util/Optional;

    .line 40
    .line 41
    iget-object v0, p0, Lizp;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p0, Lizp;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lhql;

    .line 46
    .line 47
    check-cast v0, Laoze;

    .line 48
    .line 49
    move-object v6, v1

    .line 50
    move-object v1, v0

    .line 51
    move-object v0, v6

    .line 52
    invoke-virtual/range {v0 .. v5}, Lhql;->d(Laoze;Ljava/util/List;Ljava/util/List;ZLj$/util/Optional;)Lamqh;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lizp;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lmie;->e(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lizp;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lqff;

    .line 66
    .line 67
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lizv;

    .line 70
    .line 71
    iget-object v0, v0, Lizv;->e:Landroid/content/ContentResolver;

    .line 72
    .line 73
    iget-object v1, p0, Lizp;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, p0, Lizp;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, p0, Lizp;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, p0, Lizp;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v5, p0, Lizp;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Landroid/net/Uri;

    .line 84
    .line 85
    check-cast v4, [Ljava/lang/String;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v2, [Ljava/lang/String;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    move-object v6, v5

    .line 94
    move-object v5, v1

    .line 95
    move-object v1, v6

    .line 96
    move-object v6, v4

    .line 97
    move-object v4, v2

    .line 98
    move-object v2, v6

    .line 99
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lizp;->g:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v1, Ljqj;

    .line 106
    .line 107
    invoke-direct {v1, v0, p0}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-static {v1}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method
