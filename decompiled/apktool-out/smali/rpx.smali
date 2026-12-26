.class final Lrpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrua;


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lrpy;


# direct methods
.method public constructor <init>(Lrpy;Lalac;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrpx;->a:Lalac;

    .line 2
    .line 3
    iput-object p3, p0, Lrpx;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p1, p0, Lrpx;->c:Lrpy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrpx;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Ludo;->p(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrpx;->a:Lalac;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lrpy;->b(Landroid/app/Activity;Lalac;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Lwzr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrpx;->a:Lalac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Larfe;->a:Lajkx;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Larfe;->a:Lajkx;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Larfd;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v2, v0, Larfd;->b:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Larfd;->c:Lalac;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lalac;->a:Lalac;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :cond_2
    :goto_1
    iget-object p0, p0, Lrpx;->c:Lrpy;

    .line 41
    .line 42
    iget-object p0, p0, Lrpy;->b:Lrug;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0, v1}, Lrug;->h(Lwzr;Lalac;Laang;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrpx;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Ludo;->p(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrpx;->a:Lalac;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lrpy;->b(Landroid/app/Activity;Lalac;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
