.class public final Lteg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lteg;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lteg;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJ[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lteg;->a:I

    iput-wide p2, p0, Lteg;->b:J

    return-void
.end method
