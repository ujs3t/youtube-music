.class public final synthetic Lagyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagyt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagyt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagyt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lagyt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/database/Cursor;

    .line 6
    .line 7
    iget-object p1, p0, Lagyt;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lwpg;

    .line 10
    .line 11
    check-cast p1, Lwpt;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1}, Lwpg;-><init>(Lwpt;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lagyt;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0, v0}, Lwpt;->e(Landroid/database/Cursor;Ljava/lang/String;Lwpp;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lagyt;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-wide v1, Lagza;->a:J

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lagwj;->d:Lagwi;

    .line 34
    .line 35
    invoke-virtual {v1}, Lagwi;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lagxt;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lagyt;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :try_start_0
    invoke-interface {p0, p1, p2}, Laigf;->a(Laixo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-static {v1, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    invoke-static {v1, v0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 62
    .line 63
    .line 64
    throw p0
.end method
