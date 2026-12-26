.class public final Lybd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyag;


# instance fields
.field public final a:Laxou;

.field public final b:Laxou;

.field public final synthetic c:Lybe;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lybe;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lybd;->c:Lybe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laxou;

    .line 7
    .line 8
    invoke-direct {p1}, Laxou;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lybd;->a:Laxou;

    .line 12
    .line 13
    new-instance p1, Laxou;

    .line 14
    .line 15
    invoke-direct {p1}, Laxou;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lybd;->b:Laxou;

    .line 19
    .line 20
    iput-object p2, p0, Lybd;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lyhh;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lyhh;->o()Lyha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lyhh;->o()Lyha;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lahvq;->a:Lahuz;

    .line 17
    .line 18
    iget-object v0, p0, Lybd;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lyhx;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lybd;->a:Laxou;

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laxou;->lr(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lybd;->a:Laxou;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laxou;->lr(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lybd;->b:Laxou;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Laxou;->lr(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
