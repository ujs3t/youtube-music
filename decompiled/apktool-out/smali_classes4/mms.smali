.class public final synthetic Lmms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latya;

.field public final synthetic b:Landroid/content/ClipboardManager;


# direct methods
.method public synthetic constructor <init>(Latya;Landroid/content/ClipboardManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmms;->a:Latya;

    .line 5
    .line 6
    iput-object p2, p0, Lmms;->b:Landroid/content/ClipboardManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmms;->a:Latya;

    .line 2
    .line 3
    iget-object v1, v0, Latya;->d:Latxz;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Latxz;->a:Latxz;

    .line 8
    .line 9
    :cond_0
    iget v1, v1, Latxz;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-object v1, v0, Latya;->d:Latxz;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Latxz;->a:Latxz;

    .line 22
    .line 23
    :cond_1
    iget-object v1, v1, Latxz;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    iget-object v0, v0, Latya;->d:Latxz;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v1, Latxz;->a:Latxz;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :goto_0
    iget v4, v1, Latxz;->c:I

    .line 40
    .line 41
    if-ne v4, v2, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, Latxz;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v1, v3

    .line 49
    :goto_1
    if-nez v0, :cond_4

    .line 50
    .line 51
    sget-object v0, Latxz;->a:Latxz;

    .line 52
    .line 53
    :cond_4
    iget-object v0, v0, Latxz;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v1, v0}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    iget-object v0, v0, Latya;->d:Latxz;

    .line 61
    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    sget-object v0, Latxz;->a:Latxz;

    .line 65
    .line 66
    :cond_6
    iget v1, v0, Latxz;->c:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_7

    .line 69
    .line 70
    iget-object v3, v0, Latxz;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    :cond_7
    const/4 v0, 0x0

    .line 75
    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_2
    iget-object p0, p0, Lmms;->b:Landroid/content/ClipboardManager;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
