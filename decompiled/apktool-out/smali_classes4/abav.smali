.class public final Labav;
.super Labap;
.source "PG"


# instance fields
.field private final a:Labej;


# direct methods
.method private constructor <init>(Labej;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labav;->a:Labej;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Labej;Labau;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Labav;-><init>(Labej;)V

    return-void
.end method


# virtual methods
.method public final a()Labej;
    .locals 0

    .line 1
    iget-object p0, p0, Labav;->a:Labej;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Labav;->a:Labej;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "AppSearchAddPlaylistEvent{offlinePlaylist="

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
