.class public final Lsuk;
.super Lsun;
.source "PG"


# instance fields
.field public e:Z

.field public f:Z

.field public g:Laccd;

.field public h:Lacrh;

.field private final i:Landroid/content/Context;

.field private final j:I

.field private final k:Lwjo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjo;)V
    .locals 1

    .line 1
    invoke-static {}, Lstx;->a()Lachj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lachj;->d()Lstx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lsun;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsuk;->i:Landroid/content/Context;

    .line 16
    .line 17
    const p1, 0x7f14011b

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lsuk;->j:I

    .line 21
    .line 22
    iput-object p2, p0, Lsuk;->k:Lwjo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    check-cast p1, Lstx;

    .line 2
    .line 3
    iget-object v0, p1, Lstx;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-boolean p1, p1, Lstx;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Lsug;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lstx;

    .line 10
    .line 11
    iget-object v1, v1, Lstx;->b:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lsug;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lstx;

    .line 24
    .line 25
    iget-boolean v1, v1, Lstx;->a:Z

    .line 26
    .line 27
    if-eq v1, p1, :cond_3

    .line 28
    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lsuk;->g:Laccd;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Laccd;->a(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v1, "<NONE>"

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lsuk;->i:Landroid/content/Context;

    .line 48
    .line 49
    iget v1, p0, Lsuk;->j:I

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    iget-object v1, p0, Lsuk;->g:Laccd;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Laccd;->a:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    iget-object v0, p0, Lsuk;->g:Laccd;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-boolean p2, p0, Lsuk;->e:Z

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lsuk;->e(ZZ)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :cond_4
    invoke-virtual {v0, v2}, Laccd;->a(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final e(ZZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsuk;->k:Lwjo;

    .line 2
    .line 3
    invoke-static {p0}, Lahak;->i(Lwjo;)Lakdf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lakdf;->aU:Z

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_1
    return v0
.end method
