.class public final synthetic Laauh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Laaui;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Laaui;JLjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laauh;->a:Laaui;

    .line 5
    .line 6
    iput-wide p2, p0, Laauh;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Laauh;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Laauh;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Laauh;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laauh;->a:Laaui;

    .line 2
    .line 3
    iget-object v1, v0, Laaui;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Laauh;->b:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-wide v4, p0, Laauh;->e:J

    .line 18
    .line 19
    iget-wide v2, p0, Laauh;->d:J

    .line 20
    .line 21
    iget-object v1, p0, Laauh;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/lit8 v6, p0, 0x1

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v6}, Laaui;->g(Ljava/lang/String;JJZ)V

    .line 30
    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Laaui;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
