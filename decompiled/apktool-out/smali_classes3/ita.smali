.class public final Lita;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisl;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;

.field private final b:Lisd;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;Lisd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lita;->a:Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lita;->b:Lisd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSettingsLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lita;->a:Lcom/google/android/apps/youtube/music/settings/fragment/DrillDownSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lism;

    .line 14
    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v3, Laqxl;->a:Laqxl;

    .line 24
    .line 25
    iget v3, v3, Laqxl;->co:I

    .line 26
    .line 27
    const-string v4, "extra_innertube_category_id"

    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Laqxl;->a:Laqxl;

    .line 35
    .line 36
    iget v2, v2, Laqxl;->co:I

    .line 37
    .line 38
    :goto_0
    invoke-static {v2}, Laqxl;->a(I)Laqxl;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v3, Laqxl;->a:Laqxl;

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lism;

    .line 50
    .line 51
    invoke-interface {v3, v2}, Lism;->m(Laqxl;)Laqwj;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Lism;->l()Laqwj;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v1

    .line 63
    check-cast v2, Lism;

    .line 64
    .line 65
    invoke-interface {v2}, Lism;->l()Laqwj;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    :goto_1
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-object p0, p0, Lita;->b:Lisd;

    .line 72
    .line 73
    iget-object v3, v2, Laqwj;->d:Lajlq;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v3}, Lisd;->a(Lddk;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    instance-of p0, v1, Lfy;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    check-cast v1, Lfy;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v1, v0

    .line 87
    :goto_2
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lfy;->getSupportActionBar()Lfm;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object p0, v0

    .line 95
    :goto_3
    if-eqz p0, :cond_6

    .line 96
    .line 97
    iget v1, v2, Laqwj;->b:I

    .line 98
    .line 99
    and-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v1, v2, Laqwj;->c:Lamev;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    sget-object v1, Lamev;->a:Lamev;

    .line 108
    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    invoke-static {v0, v1, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lfm;->n(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method
