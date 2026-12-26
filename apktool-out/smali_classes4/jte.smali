.class final Ljte;
.super Lacms;
.source "PG"


# instance fields
.field private final d:Lamzk;


# direct methods
.method public constructor <init>(Ljtg;Lamzk;Ltdr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacms;-><init>(Lacmu;Lamzk;Ltdr;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljte;->d:Lamzk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljte;->d:Lamzk;

    .line 2
    .line 3
    iget v0, v0, Lamzk;->c:I

    .line 4
    .line 5
    invoke-static {v0}, Laptb;->a(I)Laptb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laptb;->a:Laptb;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Laptb;->j:Laptb;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-super {p0}, Lacms;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
