.class public final synthetic Lmwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lmwe;

.field public final synthetic b:Z

.field public final synthetic c:Lntl;

.field public final synthetic d:Lahio;


# direct methods
.method public synthetic constructor <init>(Lmwe;ZLntl;Lahio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwa;->a:Lmwe;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmwa;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmwa;->c:Lntl;

    .line 9
    .line 10
    iput-object p4, p0, Lmwa;->d:Lahio;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmwa;->b:Z

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lmlg;->c(ZLjava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmwa;->d:Lahio;

    .line 12
    .line 13
    iget-object v1, p0, Lmwa;->c:Lntl;

    .line 14
    .line 15
    iget-object p0, p0, Lmwa;->a:Lmwe;

    .line 16
    .line 17
    iget-object p0, p0, Lmwe;->c:Lmwf;

    .line 18
    .line 19
    iget-object v1, v1, Lntl;->j:Lnuc;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lmwf;->a(Lnuc;)Lmwf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lmwf;->b(I)Lmwf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lmwf;->c(Lawmt;)Lawmw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p1}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method
