.class public final Lfna;
.super Lffx;
.source "PG"


# instance fields
.field public l:Lfnl;

.field public m:Ljava/lang/ref/WeakReference;

.field public n:Lfhk;

.field public final o:Ldia;


# direct methods
.method public constructor <init>(Lffx;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lffx;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Lffx;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lffx;->w()Loog;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lffx;->j()Lfkt;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2, v3}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lffx;->e:Lfkt;

    .line 20
    .line 21
    new-instance p1, Ldia;

    .line 22
    .line 23
    invoke-direct {p1, v3}, Ldia;-><init>([C)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfna;->o:Ldia;

    .line 27
    .line 28
    return-void
.end method

.method public static B(Lfna;Lfmz;)Lfna;
    .locals 2

    .line 1
    new-instance v0, Lfna;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfna;-><init>(Lffx;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfna;->l:Lfnl;

    .line 7
    .line 8
    iput-object v1, v0, Lfna;->l:Lfnl;

    .line 9
    .line 10
    iget-object p0, p0, Lfna;->n:Lfhk;

    .line 11
    .line 12
    iput-object p0, v0, Lfna;->n:Lfhk;

    .line 13
    .line 14
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lfna;->m:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final A()Lfmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lfna;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfmz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lfna;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfmz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfmz;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "getGlobalKey cannot be accessed from a SectionContext without a scope"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final x(Laftp;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfna;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfmz;

    .line 8
    .line 9
    iget-object v1, p0, Lfna;->l:Lfnl;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v2, Lfsf;->a:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfna;->l:Lfnl;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, v0, Lfmz;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p0, p1, p2}, Lfnl;->l(Ljava/lang/String;Laftp;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final z(Laftp;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfna;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfmz;

    .line 8
    .line 9
    iget-object v1, p0, Lfna;->l:Lfnl;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v2, Lfsf;->a:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfna;->l:Lfnl;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, v0, Lfmz;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p0, p1, p2}, Lfnl;->k(Ljava/lang/String;Laftp;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
