.class public final Lyak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Ltoa;

.field final synthetic b:Ljava/lang/StringBuilder;

.field final synthetic c:Lyao;

.field final synthetic d:Lyhx;

.field final synthetic e:Lylu;


# direct methods
.method public constructor <init>(Lyao;Ltoa;Ljava/lang/StringBuilder;Lyhx;Lylu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyak;->a:Ltoa;

    .line 2
    .line 3
    iput-object p3, p0, Lyak;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iput-object p4, p0, Lyak;->d:Lyhx;

    .line 6
    .line 7
    iput-object p5, p0, Lyak;->e:Lylu;

    .line 8
    .line 9
    iput-object p1, p0, Lyak;->c:Lyao;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lyao;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0xc1

    .line 16
    .line 17
    const-string v5, "DialYouTubeTvLauncher.java"

    .line 18
    .line 19
    const-string v1, "Failed to fetch receiver app version from DataStore, using default."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$1"

    .line 22
    .line 23
    const-string v3, "onFailure"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lyak;->c:Lyao;

    .line 30
    .line 31
    iget-object v1, p0, Lyak;->a:Ltoa;

    .line 32
    .line 33
    iget-object v2, p0, Lyak;->b:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-object v4, p0, Lyak;->d:Lyhx;

    .line 36
    .line 37
    iget-object v5, p0, Lyak;->e:Lylu;

    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Lyao;->a(Ltoa;Ljava/lang/StringBuilder;Ljava/lang/String;Lyhx;Lylu;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-string v4, "&loader=wgtrunk"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-string v4, "&loader=wgrc"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const-string v4, "&loader=wg"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-string v4, "&loader=wrtrunk"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const-string v4, "&loader=wrrc"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    const-string v4, "&loader=wr"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_6
    const-string v4, "&loader=trunk"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_7
    const-string v4, "&loader=rc"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :catch_0
    :cond_0
    :goto_0
    iget-object v3, p0, Lyak;->b:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object v2, p0, Lyak;->a:Ltoa;

    .line 45
    .line 46
    iget-object v1, p0, Lyak;->c:Lyao;

    .line 47
    .line 48
    iget-object v5, p0, Lyak;->d:Lyhx;

    .line 49
    .line 50
    iget-object v6, p0, Lyak;->e:Lylu;

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Lyao;->a(Ltoa;Ljava/lang/StringBuilder;Ljava/lang/String;Lyhx;Lylu;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
