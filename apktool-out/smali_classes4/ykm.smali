.class public final Lykm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lxqr;

.field public final c:Ljava/lang/Runnable;

.field public final d:Laiia;

.field public final e:Lmif;

.field public f:Lykl;

.field public g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public h:I


# direct methods
.method public constructor <init>(Lxqr;Lxxj;Laiia;Lmif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lxxj;->w()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    int-to-long v0, p2

    .line 9
    iput-wide v0, p0, Lykm;->a:J

    .line 10
    .line 11
    new-instance p2, Lxyu;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p2, p0, v0, v1}, Lxyu;-><init>(Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lykm;->c:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p3, p0, Lykm;->d:Laiia;

    .line 22
    .line 23
    iput-object p1, p0, Lykm;->b:Lxqr;

    .line 24
    .line 25
    iput-object p4, p0, Lykm;->e:Lmif;

    .line 26
    .line 27
    return-void
.end method
