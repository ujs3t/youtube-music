.class public final Lkon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkor;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lkor;

.field final synthetic b:Lkop;


# direct methods
.method public constructor <init>(Lkop;Lkor;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkon;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lkon;->a:Lkor;

    .line 4
    .line 5
    iput-object p1, p0, Lkon;->b:Lkop;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 4

    .line 1
    iget v0, p0, Lkon;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkon;->b:Lkop;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lkop;->g:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object p0, p0, Lkon;->a:Lkor;

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-interface/range {p0 .. p9}, Lkor;->a(Ljava/lang/String;JILjava/lang/Object;JJ)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v0, p0

    .line 19
    iget-object p0, v0, Lkon;->a:Lkor;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x7d1

    .line 24
    .line 25
    if-ne p4, v1, :cond_2

    .line 26
    .line 27
    iget-object p4, v0, Lkon;->b:Lkop;

    .line 28
    .line 29
    iget v0, p4, Lkop;->h:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    iget-object v0, p4, Lkop;->c:Lkom;

    .line 42
    .line 43
    const-string v3, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p4, p4, Lkop;->B:Lqff;

    .line 49
    .line 50
    iget-object p4, p4, Lqff;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p4, Lkmk;

    .line 53
    .line 54
    iget-object p4, p4, Lkmk;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lklr;

    .line 71
    .line 72
    invoke-virtual {v0}, Lklr;->t()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move p4, v1

    .line 77
    :cond_2
    invoke-interface/range {p0 .. p9}, Lkor;->a(Ljava/lang/String;JILjava/lang/Object;JJ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 1

    .line 1
    iget v0, p0, Lkon;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lkon;->a:Lkor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface/range {p0 .. p7}, Lkor;->b(Ljava/lang/String;JJJ)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface/range {p0 .. p7}, Lkor;->b(Ljava/lang/String;JJJ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
