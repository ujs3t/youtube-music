.class public final Lapp/rive/v1/semantics/AndroidVirtualNodeIdAllocator;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private nextVirtualId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final allocate()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lapp/rive/v1/semantics/AndroidVirtualNodeIdAllocator;->nextVirtualId:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    add-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, Lapp/rive/v1/semantics/AndroidVirtualNodeIdAllocator;->nextVirtualId:J

    .line 14
    .line 15
    long-to-int p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "Android virtual accessibility node ID space exhausted"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
