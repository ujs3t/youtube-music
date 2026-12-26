.class public final Lgxg;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxg;->a:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 2

    .line 1
    sget-object v0, Laqyx;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laqyx;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Laqyx;

    .line 17
    .line 18
    iget-object v0, p1, Laqyx;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lgxg;->a:Landroid/app/Activity;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Laqyx;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p1, Laqyx;->c:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x10

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p1, Laqyx;->f:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    iget-object p1, p1, Laqyx;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, v0, v1, p1}, Lthd;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const p1, 0x7f140951

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Ludo;->l(Landroid/content/Context;II)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method
