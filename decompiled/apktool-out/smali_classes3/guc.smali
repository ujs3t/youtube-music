.class public final Lguc;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lavrw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguc;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lguc;->b:Lavrw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laoaa;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lguc;->a:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lguc;->b:Lavrw;

    .line 21
    .line 22
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Laamp;

    .line 27
    .line 28
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lhgb;->bx(Laamo;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v0, 0xcae1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x2

    .line 44
    invoke-static {p1, p0}, Lgrn;->a(Landroid/content/Context;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, p0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
