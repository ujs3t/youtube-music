.class public final synthetic Lzyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lzza;

.field public final synthetic b:Lxux;

.field public final synthetic c:Lthe;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lzza;Lxux;Lthe;JJI)V
    .locals 0

    .line 1
    iput p8, p0, Lzyz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzyz;->a:Lzza;

    .line 7
    .line 8
    iput-object p2, p0, Lzyz;->b:Lxux;

    .line 9
    .line 10
    iput-object p3, p0, Lzyz;->c:Lthe;

    .line 11
    .line 12
    iput-wide p4, p0, Lzyz;->d:J

    .line 13
    .line 14
    iput-wide p6, p0, Lzyz;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzyz;->$cid:I

    .line 2
    .line 3
    iget-wide v6, p0, Lzyz;->e:J

    .line 4
    .line 5
    iget-wide v4, p0, Lzyz;->d:J

    .line 6
    .line 7
    iget-object v3, p0, Lzyz;->c:Lthe;

    .line 8
    .line 9
    iget-object v2, p0, Lzyz;->b:Lxux;

    .line 10
    .line 11
    iget-object v1, p0, Lzyz;->a:Lzza;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v7}, Lzza;->aS(Lxux;Lthe;JJ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual/range {v1 .. v7}, Lzza;->aS(Lxux;Lthe;JJ)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
