.class Ldai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final e:Landroid/os/Messenger;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Lczt;

.field public i:J

.field final j:Landroid/util/SparseArray;

.field final k:Lczv;

.field final synthetic l:Ldak;


# direct methods
.method public constructor <init>(Ldak;Landroid/os/Messenger;ILjava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldai;->l:Ldak;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldai;->j:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Ldah;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Ldah;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldai;->k:Lczv;

    .line 20
    .line 21
    iput-object p2, p0, Ldai;->e:Landroid/os/Messenger;

    .line 22
    .line 23
    iput p3, p0, Ldai;->f:I

    .line 24
    .line 25
    iput-object p4, p0, Ldai;->g:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Ldac;)Landroid/os/Bundle;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ldai;->l:Ldak;

    .line 6
    .line 7
    iget-object v1, p0, Ldai;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Ldai;->f:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ldak;->e(Ldac;Ljava/lang/String;)Ldac;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, p0}, Ldan;->a(Ldac;I)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldai;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lczz;

    .line 16
    .line 17
    invoke-virtual {v4}, Lczz;->b()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldai;->e:Landroid/os/Messenger;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Ldai;->h(Lczt;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldai;->l:Ldak;

    .line 2
    .line 3
    iget-object v0, v0, Ldak;->d:Ldan;

    .line 4
    .line 5
    iget-object v0, v0, Ldan;->b:Ldal;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Ldai;->e:Landroid/os/Messenger;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Ldal;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ldaa;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldai;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ldai;->l:Ldak;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ldak;->d:Ldan;

    .line 14
    .line 15
    iget-object p0, p0, Ldan;->c:Ldab;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Ldab;->hb(Ljava/lang/String;Ldaa;)Lczz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ldak;->d:Ldan;

    .line 23
    .line 24
    iget-object p0, p0, Ldan;->c:Ldab;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ldab;->hc(Ljava/lang/String;Ljava/lang/String;)Lczz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p4, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_1
    return p0
.end method

.method public f(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldai;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lczz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lczz;->b()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final g(I)Lczz;
    .locals 0

    .line 1
    iget-object p0, p0, Ldai;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lczz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lczt;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ldai;->h:Lczt;

    .line 6
    .line 7
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Ldai;->h:Lczt;

    .line 14
    .line 15
    iput-wide v0, p0, Ldai;->i:J

    .line 16
    .line 17
    iget-object p0, p0, Ldai;->l:Ldak;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldak;->j()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldai;->e:Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-static {p0}, Ldan;->c(Landroid/os/Messenger;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
