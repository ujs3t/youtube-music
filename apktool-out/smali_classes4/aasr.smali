.class public final synthetic Laasr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawox;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laasr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Laasr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lakgm;

    .line 6
    .line 7
    check-cast p2, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object p0, p1, Lakgm;->g:Lalac;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lalac;->a:Lalac;

    .line 14
    .line 15
    :cond_0
    invoke-static {p2, p0}, Laayo;->y(Landroid/content/Intent;Lalac;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lakgm;->i:Lanyq;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lanyq;->b:Lanyq;

    .line 23
    .line 24
    :cond_1
    invoke-static {p2, p0}, Laati;->e(Landroid/content/Intent;Lanyq;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    check-cast p1, Lakgm;

    .line 29
    .line 30
    check-cast p2, Landroid/content/Intent;

    .line 31
    .line 32
    iget-object p0, p1, Lakgm;->h:Lalac;

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    sget-object p0, Lalac;->a:Lalac;

    .line 37
    .line 38
    :cond_3
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const-string p1, "notification_opt_out_dialog_command"

    .line 41
    .line 42
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    return-void
.end method
