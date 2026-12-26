.class public final synthetic Ltpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ByteStore;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltpb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltpb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltpb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ltoc;Ltwe;I)V
    .locals 0

    .line 11
    iput p3, p0, Ltpb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpb;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltpb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lawnk;)V
    .locals 4

    .line 1
    iget v0, p0, Ltpb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    new-instance v0, Ltpc;

    .line 11
    .line 12
    invoke-direct {v0, p1, v3}, Ltpc;-><init>(Lawnk;I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ltpb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Ltpb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v2, p0, v0}, Ltoc;->a(Ltwe;Ltpe;)Ltpd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lmyb;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lmyb;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lawnk;->e(Lawpa;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Ltpb;->b:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Lmyd;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Lmyd;-><init>(Lawnk;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ltpb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribe(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Observer;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v2, Lmyb;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Lmyb;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2}, Lawnk;->e(Lawpa;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->find(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1, p0}, Lawnk;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v0, Ltpc;

    .line 78
    .line 79
    invoke-direct {v0, p1, v2}, Ltpc;-><init>(Lawnk;I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Ltpb;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, Ltpb;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v2, p0, v0}, Ltoc;->a(Ltwe;Ltpe;)Ltpd;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Lmyb;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1}, Lmyb;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Lawnk;->e(Lawpa;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method
