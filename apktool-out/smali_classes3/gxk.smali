.class public final Lgxk;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Ljtp;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljtp;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgxk;->a:Ljtp;

    .line 8
    .line 9
    iput-object p2, p0, Lgxk;->b:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lardv;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Lardv;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lardv;

    .line 19
    .line 20
    iget-object v0, p1, Lardv;->c:Lardw;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lardw;->a:Lardw;

    .line 25
    .line 26
    :cond_0
    iget v0, v0, Lardw;->b:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p1, Lardv;->c:Lardw;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lardw;->a:Lardw;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p1, Lardw;->c:Laodu;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Laodu;->a:Laodu;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lgxk;->b:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v1, Lglm;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, v2}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
