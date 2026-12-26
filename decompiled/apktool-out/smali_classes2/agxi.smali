.class public final Lagxi;
.super Lagxj;
.source "PG"

# interfaces
.implements Lagxh;


# static fields
.field public static final a:Lagxj;

.field static final b:Lagxj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lagxi;

    .line 2
    .line 3
    new-instance v1, Lahd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lahd;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lagxj;-><init>(Lagxj;Lahd;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lagxi;->a:Lagxj;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lagxj;->d:Z

    .line 17
    .line 18
    invoke-static {}, Lagxj;->b()Lagxh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lagxj;->e:Lahxw;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lagxh;->a(Lahxw;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lagxj;

    .line 30
    .line 31
    invoke-virtual {v0}, Lagxj;->f()Lagxj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lagxi;->b:Lagxj;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lahxw;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lagxj;->d:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Can\'t mutate after handing to trace"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lagxj;->i(Lahxw;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    const-string v1, "Key already present"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lagxj;->c:Lahd;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
