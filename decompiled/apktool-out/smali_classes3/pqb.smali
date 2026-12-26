.class public final Lpqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppd;


# instance fields
.field private final a:Lppn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lppn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpqb;->a:Lppn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lppk;->a(Landroid/content/Intent;)Lppk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p1, Lppk;->f:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    if-ne v0, p0, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lpqb;->a:Lppn;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lppn;->a(Lppk;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_1
    :goto_0
    return v1
.end method
