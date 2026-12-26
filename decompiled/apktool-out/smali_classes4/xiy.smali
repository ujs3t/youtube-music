.class public abstract Lxiy;
.super Laeun;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lamwf;

.field public final e:Lxio;


# direct methods
.method public constructor <init>(Lwzg;Ltig;Lucp;Lxio;Lxsv;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v0 .. v9}, Laeun;-><init>(Laeyg;Lwzg;Ltig;Ljava/lang/Object;Lucp;Lxsv;Laeui;Ljava/util/Queue;Laxpa;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-boolean p0, v0, Lxiy;->a:Z

    .line 20
    .line 21
    iput-boolean p0, v0, Lxiy;->b:Z

    .line 22
    .line 23
    iput-boolean p0, v0, Lxiy;->c:Z

    .line 24
    .line 25
    sget-object p0, Lamwf;->a:Lamwf;

    .line 26
    .line 27
    iput-object p0, v0, Lxiy;->d:Lamwf;

    .line 28
    .line 29
    iput-object p4, v0, Lxiy;->e:Lxio;

    .line 30
    .line 31
    return-void
.end method

.method public static final t(Laqot;)Lanux;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lanux;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lanux;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract f()V
.end method

.method protected final bridge synthetic hu(Laqot;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lxiy;->t(Laqot;)Lanux;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final ic(Lwwa;Laeuc;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lxcu;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lxcu;

    .line 6
    .line 7
    iget-boolean v0, p0, Lxiy;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p1, Lxcu;->b:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lxiy;->d:Lamwf;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v0, p1, Lxcu;->d:Lamwf;

    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lxiy;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lxiy;->c:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-boolean v1, p1, Lxcu;->a:Z

    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lxiy;->a:Z

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-boolean p0, p2, Laeuc;->a:Z

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iput-boolean v1, p1, Lxcu;->c:Z

    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method protected final if()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract k(Ljava/util/List;)V
.end method

.method public abstract l()V
.end method

.method public abstract p()Z
.end method

.method public abstract s()Z
.end method
