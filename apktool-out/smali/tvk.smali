.class public final Ltvk;
.super Ltvy;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Ltvy;JJIZ)V
    .locals 6

    .line 1
    iget v1, p1, Ltvy;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ltvy;->c()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p1, Ltvy;->f:Ljava/util/List;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Laxqi;->a:Laxqi;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ltvy;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    move-object v0, p0

    .line 18
    move v4, p7

    .line 19
    invoke-direct/range {v0 .. v5}, Ltvy;-><init>(ILjava/lang/Iterable;Ljava/util/List;ZZ)V

    .line 20
    .line 21
    .line 22
    iput-wide p2, v0, Ltvk;->a:J

    .line 23
    .line 24
    iput-wide p4, v0, Ltvk;->b:J

    .line 25
    .line 26
    iput p6, v0, Ltvk;->c:I

    .line 27
    .line 28
    return-void
.end method
