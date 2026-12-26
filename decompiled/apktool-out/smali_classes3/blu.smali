.class public final synthetic Lblu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lblw;


# direct methods
.method public synthetic constructor <init>(Lblw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblu;->a:Lblw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lblu;->a:Lblw;

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Unknown focus change type: "

    .line 16
    .line 17
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "AudioFocusManager"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x2

    .line 28
    invoke-virtual {p0, p1}, Lblw;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lblw;->c(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lblw;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lblw;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lblw;->d(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lblw;->e()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    invoke-virtual {p0, p1}, Lblw;->d(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Lblw;->c(I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-virtual {p0, p1}, Lblw;->d(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
