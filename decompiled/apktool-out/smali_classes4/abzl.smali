.class public final Labzl;
.super Ladat;
.source "PG"


# instance fields
.field public final a:Labzd;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;JJZ)V
    .locals 8

    .line 1
    if-eqz p11, :cond_0

    .line 2
    .line 3
    const-string v0, "lifa_gl_render_stitched_segments:"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v7, p1

    .line 11
    :goto_0
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    move-object v0, p0

    .line 14
    move-wide v1, p7

    .line 15
    move-wide/from16 v3, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Ladat;-><init>(JJIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Labzd;

    .line 21
    .line 22
    move v2, p2

    .line 23
    move v3, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move-object v6, p6

    .line 27
    invoke-direct/range {v1 .. v6}, Labzd;-><init>(IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Labzl;->a:Labzd;

    .line 31
    .line 32
    return-void
.end method
