.class final Lwmn;
.super Lwmr;
.source "PG"


# instance fields
.field final synthetic a:Lalyx;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lajjv;


# direct methods
.method public constructor <init>(Lalyx;Ljava/lang/String;Lajjv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwmn;->a:Lalyx;

    .line 2
    .line 3
    iput-object p2, p0, Lwmn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwmn;->c:Lajjv;

    .line 6
    .line 7
    invoke-direct {p0}, Lwmr;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a([BLwvn;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lwmn;->c:Lajjv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lwmn;->a:Lalyx;

    .line 8
    .line 9
    iget-object p0, p0, Lwmn;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, v1, p0, p1, v0}, Lwqv;->a(Lwvn;Lalyx;Ljava/lang/String;[B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
