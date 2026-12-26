.class public final synthetic Lgqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeui;


# instance fields
.field public final synthetic a:Lgqt;


# direct methods
.method public synthetic constructor <init>(Lgqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqi;->a:Lgqt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ladfb;Lalac;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgqi;->a:Lgqt;

    .line 2
    .line 3
    iput-object p1, p0, Lgqt;->aE:Ladfb;

    .line 4
    .line 5
    invoke-interface {p1}, Ladfb;->a()Ladfa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ladfa;->d:Ladfa;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lgpy;->a(Ladfb;Lalac;)Lgpy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lgqt;->z:Lgpy;

    .line 18
    .line 19
    iget-object p1, p0, Lgqt;->e:Lxsv;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgmj;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {p1, v0, p2, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgqt;->K:Lwiy;

    .line 34
    .line 35
    const/16 p2, 0xa5

    .line 36
    .line 37
    const-wide/32 v0, 0x2b8a8e3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0, v1}, Lwiy;->m(IJ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lgqt;->az:Lxss;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lgqt;->e:Lxsv;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lxsv;->d(Lxth;)Lxuh;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
