.class public final Laikg;
.super Laiix;
.source "PG"


# instance fields
.field public final a:Laije;


# direct methods
.method public constructor <init>(Laije;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laiix;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laikg;->d(Laije;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laikg;->a:Laije;

    .line 8
    .line 9
    return-void
.end method

.method private static d(Laije;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laije;->c:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Laijc;->b:Laijc;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laijc;->c:Laijc;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Laikg;->a:Laije;

    .line 2
    .line 3
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Ladaw;
    .locals 2

    .line 1
    new-instance v0, Laikf;

    .line 2
    .line 3
    iget-object p0, p0, Laikg;->a:Laije;

    .line 4
    .line 5
    iget-object v1, p0, Laije;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Laije;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laijd;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Laikf;-><init>(Ljava/lang/String;Laijd;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c()Laije;
    .locals 0

    .line 1
    iget-object p0, p0, Laikg;->a:Laije;

    .line 2
    .line 3
    invoke-static {p0}, Laikg;->d(Laije;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
