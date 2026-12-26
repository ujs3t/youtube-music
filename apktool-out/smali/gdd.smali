.class public final synthetic Lgdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaha;


# instance fields
.field public final synthetic a:Lgdn;

.field public final synthetic b:Lcom/google/android/apps/youtube/music/activities/MusicActivity;


# direct methods
.method public synthetic constructor <init>(Lgdn;Lcom/google/android/apps/youtube/music/activities/MusicActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgdd;->a:Lgdn;

    .line 5
    .line 6
    iput-object p2, p0, Lgdd;->b:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hB(Laahj;)V
    .locals 0

    .line 1
    iget-object p1, p1, Laahj;->b:Laahi;

    .line 2
    .line 3
    instance-of p1, p1, Laahc;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgdd;->b:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 8
    .line 9
    iget-object p0, p0, Lgdd;->a:Lgdn;

    .line 10
    .line 11
    invoke-virtual {p1}, Lfy;->invalidateOptionsMenu()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgdn;->v()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
