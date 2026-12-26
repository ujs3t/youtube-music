.class public final synthetic Laeeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laeeu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeeu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laeeu;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const-string p0, "Node %s that was used to generate this set is no longer in the graph."

    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    iget-object p0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lafqj;

    .line 24
    .line 25
    iget-object p0, p0, Lafqj;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p0, Lzwz;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p0, v1}, Lzwz;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    iget-object p0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    iget-object v0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lwiy;

    .line 72
    .line 73
    const-wide/32 v2, 0x2b93c88

    .line 74
    .line 75
    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    cmp-long p0, v0, v2

    .line 86
    .line 87
    if-lez p0, :cond_1

    .line 88
    .line 89
    long-to-int p0, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 p0, 0x1e

    .line 92
    .line 93
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    iget-object p0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    iget-object p0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/runtime/ReaperThreadJniWrapper;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    iget-object p0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrarUpb;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    iget-object p0, p0, Laeeu;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    .line 132
    .line 133
    :goto_1
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
