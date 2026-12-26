.class public final synthetic Lkll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkug;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lklp;


# direct methods
.method public synthetic constructor <init>(Lklp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkll;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkll;->a:Lklp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkuf;)V
    .locals 6

    .line 1
    iget v0, p0, Lkll;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lkmi;

    .line 10
    .line 11
    invoke-interface {p1}, Lkmi;->a()Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 16
    .line 17
    iget-object p0, p0, Lkll;->a:Lklp;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, Lklp;->a:Lkom;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v2, v4

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const-string p1, "Error fetching queue item ids, statusCode=%s, statusMessage=%s"

    .line 36
    .line 37
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array v0, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v5, p1, v0}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v3, p0, Lklp;->k:Lkuc;

    .line 47
    .line 48
    invoke-virtual {p0}, Lklp;->c()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    check-cast p1, Lkmi;

    .line 53
    .line 54
    invoke-interface {p1}, Lkmi;->a()Lcom/google/android/gms/common/api/Status;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 59
    .line 60
    iget-object p0, p0, Lkll;->a:Lklp;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v5, p0, Lklp;->a:Lkom;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v0, v2, v4

    .line 73
    .line 74
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    .line 75
    .line 76
    aput-object p1, v2, v1

    .line 77
    .line 78
    const-string p1, "Error fetching queue items, statusCode=%s, statusMessage=%s"

    .line 79
    .line 80
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-array v0, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v5, p1, v0}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iput-object v3, p0, Lklp;->j:Lkuc;

    .line 90
    .line 91
    invoke-virtual {p0}, Lklp;->c()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
