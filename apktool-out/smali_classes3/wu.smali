.class public final Lwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwt;


# instance fields
.field final synthetic a:Lww;


# direct methods
.method public constructor <init>(Lww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwu;->a:Lww;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwu;->a:Lww;

    .line 2
    .line 3
    iget-object p0, p0, Lww;->c:Lwh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwh;->h(ILjava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwu;->a:Lww;

    .line 2
    .line 3
    iget-object p0, p0, Lww;->c:Lwh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwh;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwu;->a:Lww;

    .line 2
    .line 3
    iget-object p0, p0, Lww;->c:Lwh;

    .line 4
    .line 5
    check-cast p0, Lwn;

    .line 6
    .line 7
    iget-object p0, p0, Lwn;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwp;

    .line 20
    .line 21
    iget-object v0, p0, Lwp;->q:Lbgc;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lbgc;

    .line 26
    .line 27
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lwp;->q:Lbgc;

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lwp;->q:Lbgc;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d(Lzl;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lzl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    check-cast p1, Ltzn;

    .line 7
    .line 8
    iget-object v1, p1, Ltzn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lwe;

    .line 13
    .line 14
    check-cast v1, Ljavax/crypto/Cipher;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Lwe;-><init>(Ljavax/crypto/Cipher;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p1, Ltzn;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lwe;

    .line 25
    .line 26
    check-cast v1, Ljava/security/Signature;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lwe;-><init>(Ljava/security/Signature;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p1, Ltzn;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lwe;

    .line 37
    .line 38
    check-cast v1, Ljavax/crypto/Mac;

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lwe;-><init>(Ljavax/crypto/Mac;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object p1, v0

    .line 45
    :goto_0
    new-instance v1, Labek;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, p1, v2, v0}, Labek;-><init>(Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lwu;->a:Lww;

    .line 52
    .line 53
    iget-object p0, p0, Lww;->c:Lwh;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lwh;->q(Labek;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
