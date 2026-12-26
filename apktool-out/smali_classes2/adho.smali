.class public final synthetic Ladho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladhm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladho;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladho;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ladho;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ladho;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ladhl;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ladhl;->c:I

    .line 12
    .line 13
    iput v0, p0, Ladhl;->b:I

    .line 14
    .line 15
    iput-boolean v1, p0, Ladhl;->d:Z

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Ladhl;->a:Laxnq;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p0, Ladhp;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, p0, Ladhp;->c:J

    .line 32
    .line 33
    iput-wide v2, p0, Ladhp;->a:J

    .line 34
    .line 35
    iput-boolean v1, p0, Ladhp;->b:Z

    .line 36
    .line 37
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 38
    .line 39
    iget-object p0, p0, Ladhp;->f:Laxnq;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
