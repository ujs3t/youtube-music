.class public final Lwmq;
.super Lwmr;
.source "PG"


# instance fields
.field final synthetic a:Lwmr;

.field final synthetic b:Lwmr;


# direct methods
.method public constructor <init>(Lwmr;Lwmr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwmq;->a:Lwmr;

    .line 2
    .line 3
    iput-object p1, p0, Lwmq;->b:Lwmr;

    .line 4
    .line 5
    invoke-direct {p0}, Lwmr;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a([BLwvn;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lwmq;->a:Lwmr;

    .line 2
    .line 3
    iget-object p0, p0, Lwmq;->b:Lwmr;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwmr;->a([BLwvn;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p2}, Lwmr;->a([BLwvn;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
