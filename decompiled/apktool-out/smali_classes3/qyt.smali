.class public abstract Lqyt;
.super Lqyv;
.source "PG"


# instance fields
.field public a:D

.field private b:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lqyv;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lqyt;->a:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqyt;->b:Z

    return-void
.end method

.method protected constructor <init>(Lqyt;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqyv;-><init>(Lqyv;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lqyt;->a:D

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lqyt;->b:Z

    .line 10
    .line 11
    iget-wide v0, p1, Lqyt;->a:D

    .line 12
    .line 13
    iput-wide v0, p0, Lqyt;->a:D

    .line 14
    .line 15
    iget-boolean p1, p1, Lqyt;->b:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lqyt;->b:Z

    .line 18
    .line 19
    return-void
.end method
