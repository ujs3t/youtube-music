.class public final Lgxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxt;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgxt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lgxt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgxt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lgst;

    .line 17
    .line 18
    iget-object p2, p0, Lgst;->b:Libb;

    .line 19
    .line 20
    iput-object p1, p2, Libb;->l:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p2, Lqrv;->r:Landroid/widget/ListAdapter;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p1, Laezh;

    .line 27
    .line 28
    invoke-virtual {p1}, Laezh;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lgst;->a:Landroid/content/Context;

    .line 32
    .line 33
    check-cast p0, Lcg;

    .line 34
    .line 35
    invoke-virtual {p2}, Libb;->isAdded()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Libb;->isVisible()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "SUBTITLE_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 52
    .line 53
    invoke-virtual {p2, p0, p1}, Libb;->hz(Lde;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 58
    .line 59
    iget-object p0, p0, Lgxt;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ldct;

    .line 62
    .line 63
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    check-cast p0, Lgxu;

    .line 68
    .line 69
    iget-object p1, p0, Lgxu;->e:Landroid/widget/EditText;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lgrr;

    .line 76
    .line 77
    invoke-direct {p1}, Lgrr;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lgxu;->c:Ltig;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lalac;

    .line 100
    .line 101
    iget-object v0, p0, Lgxu;->d:Lwid;

    .line 102
    .line 103
    sget-object v1, Lahso;->b:Lahnj;

    .line 104
    .line 105
    invoke-interface {v0, p2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lgxt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object p0, p0, Lgxt;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgst;

    .line 10
    .line 11
    iget-object p0, p0, Lgst;->a:Landroid/content/Context;

    .line 12
    .line 13
    const p1, 0x7f140635

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p0, p1, p2}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 26
    .line 27
    iget-object p0, p0, Lgxt;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljog;->e()Ljoh;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p0, Ldct;

    .line 34
    .line 35
    iget-object p0, p0, Ldct;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lgxu;

    .line 38
    .line 39
    iget-object v0, p0, Lgxu;->b:Lucp;

    .line 40
    .line 41
    invoke-interface {v0, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljoh;->a()Ljok;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lgxu;->g:Ljog;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
