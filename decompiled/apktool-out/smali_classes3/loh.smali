.class public final Lloh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lloi;


# direct methods
.method public constructor <init>(Lloi;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lloh;->c:Lloi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lloh;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Lloh;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lloh;->c:Lloi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llme;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
