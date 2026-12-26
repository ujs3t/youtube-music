.class public final synthetic Labnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafqp;


# instance fields
.field public final synthetic a:Lmif;


# direct methods
.method public synthetic constructor <init>(Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labnc;->a:Lmif;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)J
    .locals 2

    .line 1
    iget-object p0, p0, Labnc;->a:Lmif;

    .line 2
    .line 3
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/32 v0, 0x36ee80

    .line 12
    .line 13
    .line 14
    add-long/2addr p0, v0

    .line 15
    return-wide p0
.end method
