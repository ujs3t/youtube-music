.class public final Lacku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;


# instance fields
.field final synthetic a:Lawnp;

.field final synthetic b:Lackv;

.field private c:Lawog;

.field private d:Z


# direct methods
.method public constructor <init>(Lawnp;Lackv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacku;->a:Lawnp;

    .line 2
    .line 3
    iput-object p2, p0, Lacku;->b:Lackv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lacku;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lacku;->d:Z

    .line 10
    .line 11
    iget-object p0, p0, Lacku;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ltwi;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lacku;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Ltwi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lancg;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lacku;->b:Lackv;

    .line 18
    .line 19
    iget v3, v1, Lancg;->h:I

    .line 20
    .line 21
    invoke-static {v3}, Larjl;->a(I)Larjl;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v3, Larjl;->a:Larjl;

    .line 28
    .line 29
    :cond_0
    iget-object v4, v2, Lackv;->a:Lahnz;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget-boolean v1, v1, Lancg;->i:Z

    .line 38
    .line 39
    :try_start_0
    iget-object v3, v2, Lackv;->b:Lwxs;

    .line 40
    .line 41
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 42
    .line 43
    invoke-interface {v3, v0}, Lwxs;->a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p1, Ltwi;->b:Ltvf;

    .line 48
    .line 49
    iget-object v4, p1, Ltwi;->c:Ltwk;

    .line 50
    .line 51
    iget-boolean p1, p1, Ltwi;->d:Z

    .line 52
    .line 53
    new-instance v5, Ltwi;

    .line 54
    .line 55
    invoke-direct {v5, v0, v3, v4, p1}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ltux;

    .line 59
    .line 60
    invoke-direct {p1, v5}, Ltux;-><init>(Ltwi;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Ltux;->a:Ltwi;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lackv;->e(Ltwi;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    sget-object v0, Lachf;->a:Lachf;

    .line 70
    .line 71
    sget v0, Lachg;->a:I

    .line 72
    .line 73
    iget-object v0, p0, Lacku;->a:Lawnp;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lacku;->d:Z

    .line 82
    .line 83
    iget-object p0, p0, Lacku;->c:Lawog;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Lawog;->dispose()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-interface {v0}, Lawnp;->lw()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    iget-object v0, p0, Lacku;->c:Lawog;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Lawog;->dispose()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0, p1}, Lacku;->b(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacku;->c:Lawog;

    .line 5
    .line 6
    iget-object p0, p0, Lacku;->a:Lawnp;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lawnp;->lt(Lawog;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacku;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lacku;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Lacku;->a:Lawnp;

    .line 9
    .line 10
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 11
    .line 12
    const-string v1, "Stream completed without completing substream."

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
