.class public final Lhav;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lhaw;


# direct methods
.method public constructor <init>(Lhaw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhav;->a:Lhaw;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhav;->a:Lhaw;

    .line 2
    .line 3
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
