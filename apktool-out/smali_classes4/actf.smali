.class public final synthetic Lactf;
.super Laxtw;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iput p2, p0, Lactf;->$cid:I

    .line 2
    .line 3
    const-class v3, Lachc;

    .line 4
    .line 5
    const-string v5, "enableSkipSilenceSettingControl()Z"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v4, "enableSkipSilenceSettingControl"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 17
    iput p2, p0, Lactf;->$cid:I

    const-class v3, Lajjv;

    const-string v5, "newInput()Ljava/io/InputStream;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "newInput"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 18
    iput p2, p0, Lactf;->$cid:I

    const-class v3, Lachc;

    const-string v5, "enableVideoQualitySettingControl()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "enableVideoQualitySettingControl"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[I)V
    .locals 7

    .line 19
    iput p2, p0, Lactf;->$cid:I

    const-string v5, "run()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Ljava/lang/Runnable;

    const-string v4, "run"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[S)V
    .locals 7

    .line 20
    iput p2, p0, Lactf;->$cid:I

    const-class v3, Lachc;

    const-string v5, "enablePlaybackRateSettingControl()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "enablePlaybackRateSettingControl"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lactf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lactf;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Laxpu;->a:Laxpu;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Laxpu;->a:Laxpu;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lactf;->receiver:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lachc;

    .line 38
    .line 39
    invoke-virtual {p0}, Lachc;->aU()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Lactf;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lachc;

    .line 51
    .line 52
    invoke-virtual {p0}, Lachc;->bw()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p0, p0, Lactf;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lajjv;

    .line 64
    .line 65
    invoke-virtual {p0}, Lajjv;->i()Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object p0, p0, Lactf;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lachc;

    .line 73
    .line 74
    invoke-virtual {p0}, Lachc;->bp()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    return-object p0
.end method
