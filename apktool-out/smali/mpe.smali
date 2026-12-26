.class public final Lmpe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Lnrl;

.field public final synthetic c:Z

.field public final synthetic d:Lmse;

.field public final synthetic e:Lnuc;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:Laeen;

.field public final synthetic j:Lwhs;


# direct methods
.method public constructor <init>(Lwhs;Laeen;ZLmse;Lnuc;ZZLjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmpe;->j:Lwhs;

    .line 2
    .line 3
    iput-object p2, p0, Lmpe;->i:Laeen;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmpe;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lmpe;->d:Lmse;

    .line 8
    .line 9
    iput-object p5, p0, Lmpe;->e:Lnuc;

    .line 10
    .line 11
    iput-boolean p6, p0, Lmpe;->f:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lmpe;->g:Z

    .line 14
    .line 15
    iput-object p8, p0, Lmpe;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->e()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->e()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    iget-object v3, p1, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ldm;

    .line 23
    .line 24
    instance-of v4, v3, Lnrl;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v3, Lnrl;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lnrl;->H(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lmpe;->b:Lnrl;

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v3, v0

    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " is an invalid index for size "

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    iget-object v0, p0, Lmpe;->b:Lnrl;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lnrl;->H(Landroid/support/v7/widget/RecyclerView;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lmpe;->b:Lnrl;

    .line 81
    .line 82
    return-void
.end method
