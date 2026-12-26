.class public final synthetic Laafo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final synthetic c:Lnto;

.field public final synthetic d:Laafg;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final synthetic g:Laafd;

.field public final synthetic h:Lwiy;


# direct methods
.method public synthetic constructor <init>(Laafd;Lwiy;Landroid/view/inputmethod/InputMethodManager;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;Laafg;Landroid/app/Activity;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafo;->g:Laafd;

    .line 5
    .line 6
    iput-object p2, p0, Laafo;->h:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Laafo;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    iput-object p4, p0, Laafo;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 11
    .line 12
    iput-object p5, p0, Laafo;->c:Lnto;

    .line 13
    .line 14
    iput-object p6, p0, Laafo;->d:Laafg;

    .line 15
    .line 16
    iput-object p7, p0, Laafo;->e:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p8, p0, Laafo;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 11

    .line 1
    sget v0, Laafr;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Laafo;->h:Lwiy;

    .line 4
    .line 5
    iget-object v1, p0, Laafo;->c:Lnto;

    .line 6
    .line 7
    iget-object v2, p0, Laafo;->g:Laafd;

    .line 8
    .line 9
    iget-object v3, p0, Laafo;->a:Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    const-wide/32 v4, 0x2bbf8e5

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x11

    .line 15
    .line 16
    const-wide/32 v7, 0x2bbecc5

    .line 17
    .line 18
    .line 19
    const/16 v9, 0xf

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget p2, Laafd;->p:I

    .line 25
    .line 26
    iget-object p2, v2, Laafd;->o:Lotv;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Lotv;->b(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v6, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {v3, v2, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2, v3}, Laafd;->n(Landroid/view/inputmethod/InputMethodManager;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p0, p0, Laafo;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 54
    .line 55
    if-eqz p0, :cond_6

    .line 56
    .line 57
    check-cast p1, Laafd;

    .line 58
    .line 59
    invoke-static {p1}, Laafr;->d(Laafd;)Lntl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget p2, Laafd;->p:I

    .line 72
    .line 73
    iget-object p2, v2, Laafd;->o:Lotv;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Lotv;->d()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p2, p0, Laafo;->d:Laafg;

    .line 81
    .line 82
    invoke-virtual {p2}, Laafg;->h()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9, v7, v8, v10}, Lwiy;->l(IJZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Laafo;->e:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v0, v6, v4, v5, v10}, Lwiy;->l(IJZ)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Laafd;->k()V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object p0, p0, Laafo;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 109
    .line 110
    invoke-virtual {v2}, Laafd;->getWindowToken()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v3, p2, v10}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 115
    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    check-cast p1, Laafd;

    .line 120
    .line 121
    invoke-static {p1}, Laafr;->d(Laafd;)Lntl;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v1, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    return-void
.end method
