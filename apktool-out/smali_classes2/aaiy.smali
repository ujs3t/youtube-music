.class public final Laaiy;
.super Laaiu;
.source "PG"

# interfaces
.implements Laaiw;


# instance fields
.field protected final a:Luiv;

.field private final b:Lwiy;

.field private final c:Lkqf;


# direct methods
.method public constructor <init>(Luiv;Lwiy;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laaiu;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laaiy;->a:Luiv;

    .line 8
    .line 9
    iput-object p2, p0, Laaiy;->b:Lwiy;

    .line 10
    .line 11
    new-instance p1, Lkqf;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2, p2}, Lkqf;-><init>([C[C)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Laboy;->O(Lkqf;Lachc;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, Laboy;->P(Lkqf;Lachc;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lkqf;->ad()Lkqf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laaiy;->c:Lkqf;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lacvi;

    .line 2
    .line 3
    iget-object p1, p1, Lacvi;->a:Lacwt;

    .line 4
    .line 5
    iget-object v0, p1, Lacwt;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lacwt;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Laaiy;->b:Lwiy;

    .line 13
    .line 14
    invoke-static {p1}, Ltob;->a(Ljava/lang/String;)Ltoa;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    const-wide/32 v1, 0x2b838ae

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Ltxa;->aa:Ltxa;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ltoa;->d(Ltxa;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Ltoa;->a()Ltob;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method protected final g(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laaiy;->c:Lkqf;

    .line 2
    .line 3
    iget-object p0, p0, Laaiy;->a:Luiv;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Luiv;->a(Ljava/io/InputStream;Lkqf;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laann;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Laann;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Luiq;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Luiq;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
