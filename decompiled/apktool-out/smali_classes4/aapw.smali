.class final Laapw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field final synthetic a:Laapx;

.field private final b:Ltdr;


# direct methods
.method public constructor <init>(Laapx;Ltdr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laapw;->a:Laapx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laapw;->b:Ltdr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Laaib;

    .line 2
    .line 3
    iget-object v1, p0, Laapw;->a:Laapx;

    .line 4
    .line 5
    iget-object v2, v1, Laapx;->b:Lmif;

    .line 6
    .line 7
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v0, p2, v2, v3}, Laaib;-><init>(Ljava/lang/Object;J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Laapx;->a:Lteq;

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Lteq;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laapw;->b:Ltdr;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laapw;->b:Ltdr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
