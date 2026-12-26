.class public final Lqfj;
.super Lqez;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field final b:Ljava/lang/Runnable;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field f:Laiia;

.field public g:Landroid/webkit/WebView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lkex;

.field private l:Ljava/util/concurrent/Future;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Z

.field private u:Ljava/util/concurrent/Future;

.field private v:Lqfi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqez;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqfe;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqfj;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqfj;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqfj;->i:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqfj;->j:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean v3, p0, Lqfj;->e:Z

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v4, p1}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x5

    .line 50
    const-string v0, ""

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqfj;->l:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lqfj;->l:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqfj;->h:Landroid/view/View;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lqfj;->t:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v3, 0x64

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Lsip;

    .line 52
    .line 53
    iget v3, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:I

    .line 54
    .line 55
    invoke-static {v3}, Lnsn;->b(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Lqfc;

    .line 64
    .line 65
    invoke-virtual {p0}, Lqfc;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v3, 0x3

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    aput-object p0, v3, v5

    .line 74
    .line 75
    iget-object p0, v0, Lsip;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lqwz;

    .line 82
    .line 83
    aput-object v4, v3, v2

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    aput-object v1, v3, v0

    .line 87
    .line 88
    const-wide/16 v0, 0x1

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1, v3}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    throw v1

    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqfj;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqfj;->l:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lqfj;->f:Laiia;

    .line 14
    .line 15
    new-instance v2, Lqfe;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x5

    .line 21
    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {v0, v2, v3, v4, v1}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lqfj;->l:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lqfj;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "host_name"

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lqfj;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string v2, "host_version"

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Lqfj;->o:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string v2, "theme"

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    iget-object v3, p0, Lqfj;->q:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    iget-object v3, p0, Lqfj;->q:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    :cond_4
    const-string v2, "profile_id"

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    iget-object v3, p0, Lqfj;->p:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Lqfj;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 110
    .line 111
    .line 112
    :cond_5
    const-string v2, "feature"

    .line 113
    .line 114
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    const-string v1, "parent_tools"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v1, p0, Lqfj;->c:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "return_url"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "hl"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 143
    .line 144
    .line 145
    const-string v1, "override_hl"

    .line 146
    .line 147
    const-string v2, ""

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lqfj;->f:Laiia;

    .line 161
    .line 162
    new-instance v2, Loos;

    .line 163
    .line 164
    const/16 v3, 0x10

    .line 165
    .line 166
    invoke-direct {v2, p0, v0, v3}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v2}, Laiia;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lqfj;->u:Ljava/util/concurrent/Future;

    .line 174
    .line 175
    return-void
.end method

.method final f(Lqfk;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    new-instance v0, Laao;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Laao;-><init>(Lqfk;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c:[B

    .line 15
    .line 16
    iput-object v1, v0, Laao;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Laao;->a()Lqfk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, v0, Lqfk;->c:I

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    iget p1, p1, Lqfk;->c:I

    .line 37
    .line 38
    invoke-static {p1}, Lnso;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finishAffinity()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "parent_tools_result"

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->setResult(ILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lqfk;->c:I

    .line 66
    .line 67
    invoke-static {p1}, Lnso;->e(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finish()V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f010053

    .line 78
    .line 79
    .line 80
    const p2, 0x7f010056

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->overridePendingTransition(II)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method final g()V
    .locals 2

    .line 1
    invoke-static {}, Lqfk;->a()Laao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Laao;->b(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Laao;->a()Lqfk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p0, v0, v1}, Lqfj;->f(Lqfk;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lqez;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 13
    .line 14
    const-string v1, "ParentToolsFragment"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "host activity must implement ParentToolsFragmentListener"

    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, "getArguments() returned null! Arguments are required."

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lqfj;->g()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v3, Laiik;

    .line 48
    .line 49
    invoke-direct {v3}, Laiik;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "ParentToolsFragment #%d"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Laiik;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Laiik;->a(Laiik;)Ljava/util/concurrent/ThreadFactory;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Laiia;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lqfj;->f:Laiia;

    .line 70
    .line 71
    const-string v3, "parent_tools_url"

    .line 72
    .line 73
    const-string v4, "https://families.youtube.com"

    .line 74
    .line 75
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Lqfj;->m:Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "theme"

    .line 82
    .line 83
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Lqfj;->q:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "parent_account_name"

    .line 90
    .line 91
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Lqfj;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v3, "client_name"

    .line 98
    .line 99
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lqfj;->n:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "client_version"

    .line 106
    .line 107
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, p0, Lqfj;->o:Ljava/lang/String;

    .line 112
    .line 113
    const-string v3, "child_obfuscated_gaia_id"

    .line 114
    .line 115
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Lqfj;->p:Ljava/lang/String;

    .line 120
    .line 121
    const-string v3, "end_url"

    .line 122
    .line 123
    const-string v4, "https://www.youtube.com/closeParentTools"

    .line 124
    .line 125
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Lqfj;->c:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "tool_bar_title"

    .line 132
    .line 133
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Lqfj;->r:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "is_blocking_modular_onboarding_flow"

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iput-boolean v3, p0, Lqfj;->s:Z

    .line 147
    .line 148
    const-string v3, "is_enhanced_web_view_loading_enabled"

    .line 149
    .line 150
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iput-boolean v3, p0, Lqfj;->d:Z

    .line 155
    .line 156
    const-string v3, "disable_webview_text_zoom"

    .line 157
    .line 158
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput-boolean v3, p0, Lqfj;->t:Z

    .line 163
    .line 164
    const-string v3, "is_family_center_theme_support_enabled"

    .line 165
    .line 166
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput-boolean p1, p0, Lqfj;->e:Z

    .line 171
    .line 172
    iget-object p1, p0, Lqfj;->n:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_2

    .line 179
    .line 180
    iget-object p1, p0, Lqfj;->o:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    :cond_2
    const-string p1, "Close parent tools because either client name or client version is not set"

    .line 189
    .line 190
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 198
    .line 199
    invoke-virtual {p1, v0, v2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lqfj;->g()V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0e02fb

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0312

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lqfj;->h:Landroid/view/View;

    .line 17
    .line 18
    const p2, 0x7f0b0741

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lqfj;->i:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x7f0b0490

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lqfj;->j:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0b0ec5

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/webkit/WebView;

    .line 44
    .line 45
    iput-object p2, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 46
    .line 47
    iget-object p2, p0, Lqfj;->q:Ljava/lang/String;

    .line 48
    .line 49
    const-string p3, "dark"

    .line 50
    .line 51
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object p2, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const v1, 0x7f06092f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-boolean p2, p0, Lqfj;->e:Z

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iget-object p2, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    new-instance p2, Lqfi;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lqfi;-><init>(Lqfj;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lqfj;->v:Lqfi;

    .line 89
    .line 90
    iget-object p3, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 91
    .line 92
    invoke-virtual {p3, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 96
    .line 97
    new-instance p3, Lqfh;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lqfh;-><init>(Lqfj;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p2, p0, Lqfj;->e:Z

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    iget-object p2, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 110
    .line 111
    new-instance p3, Lqff;

    .line 112
    .line 113
    invoke-direct {p3, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "ParentToolsBridge"

    .line 117
    .line 118
    invoke-virtual {p2, p3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p2, p0, Lqfj;->g:Landroid/webkit/WebView;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 p3, 0x1

    .line 128
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 132
    .line 133
    .line 134
    const/4 v1, -0x1

    .line 135
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 142
    .line 143
    .line 144
    const p2, 0x7f0b0743

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v1, 0x7f13005c

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "2131951708"

    .line 169
    .line 170
    invoke-static {v0, v1}, Leew;->f(Ljava/io/InputStream;Ljava/lang/String;)Lefp;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Loru;

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-direct {v1, p2, v2}, Loru;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lefp;->d(Lefh;)V

    .line 181
    .line 182
    .line 183
    const p2, 0x7f0b0487

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance v0, Ljlr;

    .line 191
    .line 192
    const/16 v1, 0x14

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    const p2, 0x7f0b0dad

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Landroid/support/v7/widget/Toolbar;

    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/support/v7/widget/Toolbar;->requestFocus()Z

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lqfj;->r:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    const/16 p3, 0x8

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    iget-object v0, p0, Lqfj;->r:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lqfj;->r:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-boolean v0, p0, Lqfj;->s:Z

    .line 237
    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    const/4 p3, 0x0

    .line 241
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    const v0, 0x7f08060a

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->r(I)V

    .line 249
    .line 250
    .line 251
    const v0, 0x7f14008b

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lcd;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->q(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lrpp;

    .line 262
    .line 263
    invoke-direct {v0, p0, p3}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {p0}, Lqfj;->e()V

    .line 270
    .line 271
    .line 272
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lqez;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqfj;->l:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lqfj;->l:Ljava/util/concurrent/Future;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lqfj;->u:Ljava/util/concurrent/Future;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lqfj;->u:Ljava/util/concurrent/Future;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p0, Laxg;

    .line 2
    .line 3
    const/4 p2, 0x7

    .line 4
    invoke-direct {p0, p1, p2}, Laxg;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget p2, Laup;->a:I

    .line 8
    .line 9
    invoke-static {p1, p0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
