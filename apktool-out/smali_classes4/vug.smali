.class public final synthetic Lvug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Laxpa;Lubp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvug;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvug;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvug;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvug;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvug;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvug;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lszj;Lajjv;Laldz;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvug;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvug;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvug;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltaa;Lalab;Lajjv;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvug;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvug;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvug;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lutc;Lvmc;Lafrw;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lvug;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvug;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvug;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvuo;Lvgx;Lvva;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvug;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvug;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvug;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvug;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lutc;

    .line 4
    .line 5
    iget-object p0, p0, Lutc;->a:Lwiy;

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    const-wide/32 v1, 0x2b44389

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final b(Leme;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvug;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p1, Leme;->a:I

    .line 4
    .line 5
    check-cast v0, Ltaa;

    .line 6
    .line 7
    iget-object v0, v0, Ltaa;->c:Ltab;

    .line 8
    .line 9
    iget-object v2, p0, Lvug;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lvug;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p1, Leme;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "Alternative billing dialog returned error: "

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", debug message is: "

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lakxl;->d:Lakxl;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Ltab;->d(Lakxl;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ltab;->e(Leme;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p1}, Ltab;->b(Leme;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p0, Lajjv;

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, p1}, Ltab;->f(Lajjv;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Ltab;->c:Lwid;

    .line 61
    .line 62
    check-cast v2, Lalab;

    .line 63
    .line 64
    invoke-static {p0, v2}, Lntz;->d(Lwid;Lalab;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, v0, Ltab;->c:Lwid;

    .line 69
    .line 70
    check-cast v2, Lalab;

    .line 71
    .line 72
    invoke-static {p0, v2}, Lntz;->c(Lwid;Lalab;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, v0, Ltab;->c:Lwid;

    .line 77
    .line 78
    check-cast v2, Lalab;

    .line 79
    .line 80
    invoke-static {p0, v2}, Lntz;->f(Lwid;Lalab;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public final c(Leme;Lejl;)V
    .locals 8

    .line 1
    iget-object v2, p0, Lvug;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lbiv;

    .line 4
    .line 5
    check-cast v2, Lszj;

    .line 6
    .line 7
    iget-object v3, p0, Lvug;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lajjv;

    .line 10
    .line 11
    iget-object v4, p0, Lvug;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Laldz;

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    move-object v5, p1

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lbiv;-><init>(Lszj;Lajjv;Laldz;Leme;Lejl;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v2, Lszj;->d:Lszl;

    .line 26
    .line 27
    iget-object p1, p1, Lszl;->c:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
