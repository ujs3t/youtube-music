.class public final Lzbc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJJLcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzbc;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lzbc;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lzbc;->c:J

    .line 9
    .line 10
    iput-object p7, p0, Lzbc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p8, p0, Lzbc;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbc;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lzbc;->c:J

    iput-wide p4, p0, Lzbc;->a:J

    iput-wide p6, p0, Lzbc;->b:J

    iput-object p8, p0, Lzbc;->d:Ljava/lang/Object;

    return-void
.end method
