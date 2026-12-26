.class public final Lgyj;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Ljqf;

.field private final b:Lwiy;


# direct methods
.method public constructor <init>(Ljqf;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgum;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgyj;->a:Ljqf;

    .line 11
    .line 12
    iput-object p2, p0, Lgyj;->b:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lasfg;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lasfg;

    .line 23
    .line 24
    iget-object v0, p0, Lgyj;->b:Lwiy;

    .line 25
    .line 26
    const-wide/32 v1, 0x2bb3f19

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0xea

    .line 31
    .line 32
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lgyj;->a:Ljqf;

    .line 39
    .line 40
    invoke-interface {v0}, Ljqf;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "GeneratedThumbnailsSelectorFragment"

    .line 45
    .line 46
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lgyj;->a:Ljqf;

    .line 53
    .line 54
    invoke-interface {p0}, Ljqf;->b()Lcd;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of v0, p0, Lhed;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p0, Lhed;

    .line 63
    .line 64
    iget v0, p1, Lasfg;->c:I

    .line 65
    .line 66
    iget-object p1, p1, Lasfg;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lzfg;->g(I)Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lzfg;->g(I)Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 88
    .line 89
    iget-object v1, v1, Lzfg;->f:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Lhed;->C()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string p1, "Failed requirement."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
