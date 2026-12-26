.class public final Lacvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvj;


# instance fields
.field private final a:Laapr;

.field private final b:Laapr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ltnp;Luiv;Lmif;Lteq;Lwiy;Lachc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laaiy;

    .line 5
    .line 6
    invoke-direct {v0, p3, p6, p7}, Laaiy;-><init>(Luiv;Lwiy;Lachc;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Laapm;

    .line 10
    .line 11
    invoke-direct {p3, p2, v0, v0}, Laapm;-><init>(Ltnp;Laaiw;Laaiu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p6, Laape;

    .line 18
    .line 19
    invoke-direct {p6, p1, p3}, Laape;-><init>(Ljava/util/concurrent/Executor;Laapr;)V

    .line 20
    .line 21
    .line 22
    sget-object p3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/32 v1, 0x6ddd00

    .line 25
    .line 26
    .line 27
    invoke-static {p5, p6, p4, v1, v2}, Laapx;->b(Lteq;Laapr;Lmif;J)Laapx;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lacvv;->a:Laapr;

    .line 32
    .line 33
    new-instance p3, Laapm;

    .line 34
    .line 35
    new-instance p4, Laaiv;

    .line 36
    .line 37
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, p2, v0, p4}, Laapm;-><init>(Ltnp;Laaiw;Laaiu;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p2, Laape;

    .line 47
    .line 48
    invoke-direct {p2, p1, p3}, Laape;-><init>(Ljava/util/concurrent/Executor;Laapr;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lacvv;->b:Laapr;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lacvi;Ltdr;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lacvi;->a:Lacwt;

    .line 2
    .line 3
    iget-object v0, v0, Lacwt;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacvv;->a:Laapr;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Laapr;->a(Ljava/lang/Object;Ltdr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lacvi;Ltdr;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lacvi;->a:Lacwt;

    .line 2
    .line 3
    iget-object v0, v0, Lacwt;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacvv;->b:Laapr;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Laapr;->a(Ljava/lang/Object;Ltdr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
