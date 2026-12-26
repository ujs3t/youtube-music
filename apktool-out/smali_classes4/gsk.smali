.class public final Lgsk;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Liao;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgsk;->b:Liao;

    .line 5
    .line 6
    iput-object p1, p0, Lgsk;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    sget-object v0, Lakla;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgsk;->a:Landroid/content/Context;

    .line 11
    .line 12
    check-cast p1, Lcg;

    .line 13
    .line 14
    iget-object p0, p0, Lgsk;->b:Liao;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcd;->isVisible()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcg;->getSupportFragmentManager()Lde;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "AUDIO_TRACKS_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
