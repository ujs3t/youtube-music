.class public final Ljoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field public b:Lakqy;

.field public final c:Lejm;

.field private final d:Landroid/content/Context;

.field private final e:Lwid;

.field private final f:Lucv;

.field private final g:Ltnm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltnm;Lucv;Lwid;Lejm;Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljoc;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljoc;->g:Ltnm;

    .line 7
    .line 8
    iput-object p3, p0, Ljoc;->f:Lucv;

    .line 9
    .line 10
    iput-object p4, p0, Ljoc;->e:Lwid;

    .line 11
    .line 12
    iput-object p6, p0, Ljoc;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 13
    .line 14
    iput-object p5, p0, Ljoc;->c:Lejm;

    .line 15
    .line 16
    return-void
.end method

.method private final f(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Ljoc;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljoc;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lwop;->E(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ljoc;->b:Lakqy;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lakqy;->b:I

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x200

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lakqy;->g:Lalac;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lakae;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lakae;

    .line 24
    .line 25
    iget-object p0, p0, Lakae;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x8000

    .line 29
    .line 30
    .line 31
    and-int/2addr v0, v1

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lakqy;->j:Lalac;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lalac;->a:Lalac;

    .line 39
    .line 40
    :cond_2
    sget-object v0, Laqos;->b:Lajkx;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Laqos;

    .line 47
    .line 48
    iget-object p0, p0, Laqos;->c:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljoc;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljoc;->b:Lakqy;

    .line 10
    .line 11
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljoc;->e(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljoc;->b:Lakqy;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget p1, v0, Lakqy;->b:I

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0x2000

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lakqy;->i:Lamev;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lamev;->a:Lamev;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v2

    .line 26
    :cond_1
    :goto_0
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Ljoc;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljoc;->d:Landroid/content/Context;

    .line 36
    .line 37
    const v1, 0x7f060fbb

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f150ccc

    .line 48
    .line 49
    .line 50
    const v0, 0x7f08080b

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Ljoc;->f(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget p1, v0, Lakqy;->b:I

    .line 60
    .line 61
    and-int/lit8 p1, p1, 0x40

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, v0, Lakqy;->f:Lamev;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lamev;->a:Lamev;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object p1, v2

    .line 73
    :cond_4
    :goto_1
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Ljoc;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ljoc;->d:Landroid/content/Context;

    .line 83
    .line 84
    const v1, 0x7f060ff4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f150cc9

    .line 95
    .line 96
    .line 97
    const v0, 0x7f08080a

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Ljoc;->f(II)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljoc;->b:Lakqy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljoc;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljoc;->c:Lejm;

    .line 12
    .line 13
    iget-boolean v0, v0, Lakqy;->c:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljoc;->b:Lakqy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lakqy;->c:Z

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lakqy;

    .line 19
    .line 20
    iget v2, v1, Lakqy;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iput v2, v1, Lakqy;->b:I

    .line 25
    .line 26
    iput-boolean p1, v1, Lakqy;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lakqy;

    .line 33
    .line 34
    iput-object p1, p0, Ljoc;->b:Lakqy;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljoc;->b:Lakqy;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ljoc;->g:Ltnm;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p1, Lakqy;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lakqy;->b:I

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0x200

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p1, Lakqy;->b:I

    .line 25
    .line 26
    const v1, 0x8000

    .line 27
    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p1, Lakqy;->c:Z

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p1, Lakqy;->g:Lalac;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lalac;->a:Lalac;

    .line 51
    .line 52
    :cond_1
    new-instance v2, Lgsz;

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-direct {v2, p0, v3}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const-string v3, "addCommandListener"

    .line 59
    .line 60
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, p1, Lakqy;->j:Lalac;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    sget-object v1, Lalac;->a:Lalac;

    .line 69
    .line 70
    :cond_3
    new-instance v2, Lgsz;

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    invoke-direct {v2, p0, v3}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const-string v3, "removeCommandListener"

    .line 77
    .line 78
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-boolean p1, p1, Lakqy;->c:Z

    .line 82
    .line 83
    xor-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljoc;->c(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ljoc;->e:Lwid;

    .line 89
    .line 90
    invoke-interface {p0, v1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object p0, p0, Ljoc;->f:Lucv;

    .line 95
    .line 96
    invoke-interface {p0}, Lucv;->a()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    return-void
.end method
