.class public final Lkng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkor;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkng;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lkng;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 5

    .line 1
    iget p5, p0, Lkng;->$cid:I

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p5, p0, Lkng;->a:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lkmj;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p4, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkmj;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    check-cast p5, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 19
    .line 20
    invoke-virtual {p5, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p5, v0

    .line 26
    sget-object v0, Lkmk;->a:Lkom;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v2, "Result already set when calling onRequestCompleted"

    .line 32
    .line 33
    invoke-virtual {v0, p5, v2, v1}, Lkom;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lkng;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lkmh;

    .line 39
    .line 40
    iget-object p0, p0, Lkmh;->d:Lkmk;

    .line 41
    .line 42
    iget-object p0, p0, Lkmk;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    check-cast p5, Lklr;

    .line 59
    .line 60
    move-wide v3, p2

    .line 61
    move-object p2, p1

    .line 62
    move-object p1, p5

    .line 63
    move p5, p4

    .line 64
    move-wide p3, v3

    .line 65
    invoke-virtual/range {p1 .. p9}, Lklr;->a(Ljava/lang/String;JIJJ)V

    .line 66
    .line 67
    .line 68
    move-object p1, p2

    .line 69
    move-wide p2, p3

    .line 70
    move p4, p5

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    sget-object p1, Lkni;->a:Lkom;

    .line 73
    .line 74
    iget-object p0, p0, Lkng;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lkni;

    .line 77
    .line 78
    iget-object p0, p0, Lkni;->d:Llkb;

    .line 79
    .line 80
    iget-object p1, p0, Llkb;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {}, Lkom;->e()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 9

    .line 1
    iget v0, p0, Lkng;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v0, p0, Lkng;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    const/16 v3, 0x837

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v3, v4, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkmg;

    .line 17
    .line 18
    invoke-direct {v3, v2, v1}, Lkmg;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v2, Lkmk;->a:Lkom;

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v3, "Result already set when calling onRequestReplaced"

    .line 33
    .line 34
    invoke-virtual {v2, v0, v3, v1}, Lkom;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lkng;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkmh;

    .line 40
    .line 41
    iget-object p0, p0, Lkmh;->d:Lkmk;

    .line 42
    .line 43
    iget-object p0, p0, Lkmk;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lklr;

    .line 60
    .line 61
    const/16 v4, 0x837

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    move-wide v2, p2

    .line 65
    move-wide v5, p4

    .line 66
    move-wide v7, p6

    .line 67
    invoke-virtual/range {v0 .. v8}, Lklr;->a(Ljava/lang/String;JIJJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    sget-object p1, Lkni;->a:Lkom;

    .line 72
    .line 73
    iget-object p0, p0, Lkng;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lkni;

    .line 76
    .line 77
    iget-object p0, p0, Lkni;->d:Llkb;

    .line 78
    .line 79
    iget-object p1, p0, Llkb;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Lkom;->e()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
