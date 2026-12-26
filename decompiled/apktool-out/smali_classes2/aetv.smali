.class public final synthetic Laetv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Laeun;

.field public final synthetic b:Ladfb;

.field public final synthetic c:Laeug;


# direct methods
.method public synthetic constructor <init>(Laeun;Ladfb;Laeug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laetv;->a:Laeun;

    .line 5
    .line 6
    iput-object p2, p0, Laetv;->b:Ladfb;

    .line 7
    .line 8
    iput-object p3, p0, Laetv;->c:Laeug;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laetv;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laetv;->a:Laeun;

    .line 2
    .line 3
    iget-object v1, v0, Laeun;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lthd;->e(Ljava/lang/Throwable;)Ltwq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p0, Laetv;->b:Ladfb;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Laetv;->c:Laeug;

    .line 18
    .line 19
    iget-boolean v1, p0, Laeug;->f:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, v2}, Laeun;->ie(Ltwq;Ladfb;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Laeug;->d:Lahhs;

    .line 27
    .line 28
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laeuv;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, p1, v2}, Laeuv;->b(Ltwq;Ladfb;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
