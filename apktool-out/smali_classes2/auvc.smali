.class public final Lauvc;
.super Lmlm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x9770a5c

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lmlm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-wide v0, Lauvb;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lmlp;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lauva;->a:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lauve;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/elements/adl/UpbMiniTable;
    .locals 0

    .line 1
    sget-object p0, Lauvd;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    return-object p0
.end method
