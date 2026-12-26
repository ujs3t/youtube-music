.class public final synthetic Lbwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lbvw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbvw;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Lbwo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbwo;->a:Lbvw;

    .line 7
    .line 8
    iput-object p2, p0, Lbwo;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p3, p0, Lbwo;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Lbwo;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lbwo;->$cid:I

    .line 2
    .line 3
    iget-wide v4, p0, Lbwo;->d:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lbwo;->a:Lbvw;

    .line 8
    .line 9
    iget-object v3, p0, Lbwo;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v6, p0, Lbwo;->c:J

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lbvx;

    .line 15
    .line 16
    invoke-interface/range {v1 .. v7}, Lbvx;->C(Lbvw;Ljava/lang/String;JJ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lbwo;->a:Lbvw;

    .line 21
    .line 22
    iget-object v3, p0, Lbwo;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v6, p0, Lbwo;->c:J

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lbvx;

    .line 28
    .line 29
    invoke-interface/range {v1 .. v7}, Lbvx;->al(Lbvw;Ljava/lang/String;JJ)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
