.class final Lgta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field final synthetic b:Lgtb;

.field private final c:Lalac;


# direct methods
.method public constructor <init>(Lgtb;Lalac;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgta;->b:Lgtb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgta;->c:Lalac;

    .line 7
    .line 8
    iput-object p3, p0, Lgta;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lgta;->b:Lgtb;

    .line 2
    .line 3
    iget-object p2, p1, Lgtb;->b:Lxeg;

    .line 4
    .line 5
    invoke-virtual {p2}, Lxeg;->g()Lxea;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgta;->c:Lalac;

    .line 10
    .line 11
    iget-object v2, v1, Lalac;->c:Lajjv;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lwwa;->n(Lajjv;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lgtb;->g:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->d()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v0, Lxea;->d:I

    .line 25
    .line 26
    :cond_0
    iget-object v2, p1, Lgtb;->f:Landroid/widget/EditText;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lxea;->G(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v2, Laljy;->b:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Laljy;

    .line 52
    .line 53
    iget-object v2, v1, Laljy;->f:Lajlq;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lxea;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget v2, v1, Laljy;->c:I

    .line 76
    .line 77
    and-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v3, v1, Laljy;->g:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v0, Lxea;->b:Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    and-int/lit8 v2, v2, 0x4

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Laljy;->h:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v0, Lxea;->c:Ljava/lang/String;

    .line 92
    .line 93
    :cond_4
    new-instance v1, Lgsz;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, p0, v2}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0, v1}, Lxeg;->i(Lxea;Laaql;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lgtb;->d:Ltig;

    .line 103
    .line 104
    new-instance p1, Lhay;

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-direct {p1, v0, p2}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
