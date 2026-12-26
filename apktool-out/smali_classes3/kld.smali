.class public final Lkld;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:J

.field public final c:Ljava/lang/Boolean;

.field public final d:Z

.field public e:J

.field public final f:I


# direct methods
.method public constructor <init>(Lklc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lklc;->b:I

    .line 5
    .line 6
    iput v0, p0, Lkld;->f:I

    .line 7
    .line 8
    iget-object v0, p1, Lklc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, p0, Lkld;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v0, p1, Lklc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, Lkld;->c:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-boolean p1, p1, Lklc;->a:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lkld;->d:Z

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lkld;->b:J

    .line 29
    .line 30
    return-void
.end method
