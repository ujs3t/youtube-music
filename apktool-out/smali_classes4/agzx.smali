.class public final synthetic Lagzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafoq;Lwid;Lafmo;I)V
    .locals 0

    .line 1
    iput p4, p0, Lagzx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagzx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lagzx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lagzx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Laito;Lahhh;Landroid/view/View$OnClickListener;I)V
    .locals 0

    .line 13
    iput p4, p0, Lagzx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lagzx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lagzx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lagzx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lagzx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lafoq;

    .line 8
    .line 9
    iget-object p1, p1, Lafoq;->a:Lalac;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lagzx;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p1, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lagzx;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lafmo;

    .line 22
    .line 23
    iget-object p0, p0, Lafmo;->b:Lafmr;

    .line 24
    .line 25
    check-cast p0, Lafoe;

    .line 26
    .line 27
    invoke-virtual {p0}, Lafoe;->dismiss()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lafeo;->i(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lagzx;->c:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lagzx;->a:Ljava/lang/Object;

    .line 44
    .line 45
    const v2, 0x7f0b0d73

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    check-cast v0, Laito;

    .line 65
    .line 66
    iget-object v0, v0, Laito;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lagzx;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v3, "Clicked "

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast p0, Lagxj;

    .line 85
    .line 86
    check-cast v0, Lagyd;

    .line 87
    .line 88
    const/16 v3, 0xd3

    .line 89
    .line 90
    invoke-virtual {v0, v3, v2, p0}, Lagyd;->d(ILjava/lang/String;Lagxj;)Lagwy;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :try_start_0
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Lagwy;->close()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    invoke-interface {p0}, Lagwy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    throw p1
.end method
