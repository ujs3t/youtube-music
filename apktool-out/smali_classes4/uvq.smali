.class public final Luvq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lutc;

.field public final b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Luvb;

.field public final f:Landroid/content/Context;

.field g:Landroid/view/View$OnTouchListener;

.field h:Luvi;

.field public final i:Lvga;

.field public final j:Luvv;


# direct methods
.method public constructor <init>(Lutc;Luvb;Landroid/content/Context;Luvv;Landroid/view/View;Lvga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvq;->a:Lutc;

    .line 5
    .line 6
    const p1, 0x7f0b0bc9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 14
    .line 15
    iput-object p1, p0, Luvq;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 18
    .line 19
    iput-object p1, p0, Luvq;->c:Landroid/view/View;

    .line 20
    .line 21
    const p1, 0x7f0b0df8

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Luvq;->d:Landroid/view/View;

    .line 29
    .line 30
    iput-object p2, p0, Luvq;->e:Luvb;

    .line 31
    .line 32
    iput-object p3, p0, Luvq;->f:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p4, p0, Luvq;->j:Luvv;

    .line 35
    .line 36
    iput-object p6, p0, Luvq;->i:Lvga;

    .line 37
    .line 38
    return-void
.end method
