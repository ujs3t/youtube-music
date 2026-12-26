.class public final synthetic Lueq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lueq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lueq;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lueq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lueq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueq;->b:Ljava/lang/Object;

    iput p2, p0, Lueq;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lueq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ladgv;

    .line 9
    .line 10
    iget-object v0, p0, Lueq;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget p0, p0, Lueq;->a:I

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Ladgv;->aj(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lalvg;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lueq;->a:I

    .line 25
    .line 26
    iget-object p0, p0, Lueq;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Ljsq;

    .line 30
    .line 31
    iget v2, v1, Ljsq;->aw:I

    .line 32
    .line 33
    if-ne v2, v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v1, Ljsq;->at:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Lcd;

    .line 40
    .line 41
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    iget-object p0, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljsq;->C()V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Ljsq;->t:Laduo;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, v1, Ljsq;->S:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 67
    .line 68
    invoke-virtual {v1, p0, p1}, Ljsq;->D(Ladun;Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 73
    .line 74
    iget p1, p0, Lueq;->a:I

    .line 75
    .line 76
    iget-object p0, p0, Lueq;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSeekBarPreference;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStoreSeekBarPreference;->p(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method
