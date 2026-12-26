.class public final Ladgr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public volatile b:Ladgq;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladgr;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ladgq;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct/range {v0 .. v5}, Ladgq;-><init>(ILakxy;IILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ladgr;->b:Ladgq;

    .line 22
    .line 23
    return-void
.end method
