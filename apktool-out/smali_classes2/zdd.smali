.class final Lzdd;
.super Landroid/util/LruCache;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lzdl;

    .line 4
    .line 5
    check-cast p4, Lzdl;

    .line 6
    .line 7
    iget-boolean p0, p3, Lzdl;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p3, Lzdl;->c:Lzzm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzxc;->ek()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p3, Lzdl;->e:Lzpg;

    .line 20
    .line 21
    new-instance p1, Lysg;

    .line 22
    .line 23
    const/16 p2, 0xd

    .line 24
    .line 25
    invoke-direct {p1, p3, p2}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p0, p2, p3, p1}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p3, Lzdl;->b:Lzcv;

    .line 35
    .line 36
    iget-object v0, p0, Lzcv;->d:Laiia;

    .line 37
    .line 38
    new-instance v1, Lysg;

    .line 39
    .line 40
    const/16 p1, 0xe

    .line 41
    .line 42
    invoke-direct {v1, p3, p1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lzcv;->p:Lzfg;

    .line 46
    .line 47
    iget-object v5, p0, Lzcv;->r:Lxqr;

    .line 48
    .line 49
    invoke-virtual {p1}, Lzfg;->a()Lzis;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v6, "Failed to handle eviction."

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
