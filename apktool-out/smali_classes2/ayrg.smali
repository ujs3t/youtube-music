.class public final Layrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laysm;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:I


# direct methods
.method public constructor <init>(Laysm;IJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Layrg;->a:Laysm;

    .line 2
    .line 3
    iput p2, p0, Layrg;->b:I

    .line 4
    .line 5
    iput-wide p3, p0, Layrg;->c:J

    .line 6
    .line 7
    iput p5, p0, Layrg;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Layrg;->a:Laysm;

    .line 2
    .line 3
    iget v1, p0, Layrg;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Layrg;->c:J

    .line 6
    .line 7
    iget p0, p0, Layrg;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, p0}, Laysm;->onRttObservation(IJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
