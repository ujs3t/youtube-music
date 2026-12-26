.class public final Lacvh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lacvh;->a:J

    .line 5
    .line 6
    iput p3, p0, Lacvh;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lacvh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacvh;->c:Ljava/lang/Object;

    iput p2, p0, Lacvh;->b:I

    iput-wide p3, p0, Lacvh;->a:J

    return-void
.end method
