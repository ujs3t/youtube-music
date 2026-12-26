.class public final Liwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaha;


# instance fields
.field private final a:Ljbe;

.field private final b:Lgds;

.field private final c:Ltig;

.field private final d:Lhlv;

.field private final e:Lhmd;


# direct methods
.method public constructor <init>(Ljbe;Lgds;Ltig;Lhlv;Lhmd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liwp;->a:Ljbe;

    .line 20
    .line 21
    iput-object p2, p0, Liwp;->b:Lgds;

    .line 22
    .line 23
    iput-object p3, p0, Liwp;->c:Ltig;

    .line 24
    .line 25
    iput-object p4, p0, Liwp;->d:Lhlv;

    .line 26
    .line 27
    iput-object p5, p0, Liwp;->e:Lhmd;

    .line 28
    .line 29
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Liwp;->a:Ljbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljbe;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liwp;->b:Lgds;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Lgds;->j(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Liwp;->e:Lhmd;

    .line 2
    .line 3
    const-string v1, "FEsearch"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lhmd;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liwp;->d:Lhlv;

    .line 9
    .line 10
    iput-object v1, p0, Lhlv;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hB(Laahj;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laahj;->b:Laahi;

    .line 2
    .line 3
    instance-of v1, v0, Laahh;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Laahj;->a:Laago;

    .line 8
    .line 9
    iget-object p1, p1, Laago;->b:Laahq;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    instance-of v0, p1, Liwo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Liwe;->c(Laahq;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Liwp;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Liwp;->b()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Liwk;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p1, Lixa;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    instance-of v0, p1, Liws;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    check-cast p1, Liws;

    .line 43
    .line 44
    invoke-direct {p0}, Liwp;->b()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Liws;->a:Lhfh;

    .line 48
    .line 49
    iget-object p0, p0, Liwp;->c:Ltig;

    .line 50
    .line 51
    invoke-static {p1, p0}, Liwq;->a(Lhfh;Ltig;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0}, Liwp;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of v0, v0, Laahd;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object p1, p1, Laahj;->a:Laago;

    .line 64
    .line 65
    iget-object p1, p1, Laago;->b:Laahq;

    .line 66
    .line 67
    invoke-static {p1}, Liwe;->c(Laahq;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Liwp;->c()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method
