.class public final synthetic Laasq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawox;


# instance fields
.field public final synthetic a:Lxsv;

.field public final synthetic b:Lakgo;


# direct methods
.method public synthetic constructor <init>(Lxsv;Lakgo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasq;->a:Lxsv;

    .line 5
    .line 6
    iput-object p2, p0, Laasq;->b:Lakgo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lakgm;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p1, p1, Lakgm;->e:Lalac;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lalac;->a:Lalac;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Laasq;->b:Lakgo;

    .line 12
    .line 13
    iget v0, v0, Lakgo;->b:I

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x4000

    .line 16
    .line 17
    iget-object p0, p0, Laasq;->a:Lxsv;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {p2, p1, p0, v0}, Lzyb;->bn(Landroid/content/Intent;Lalac;Lxsv;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
