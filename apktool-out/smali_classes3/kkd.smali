.class public final Lkkd;
.super Lklr;
.source "PG"


# instance fields
.field final synthetic a:Lafqy;


# direct methods
.method public constructor <init>(Lafqy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkkd;->a:Lafqy;

    .line 2
    .line 3
    invoke-direct {p0}, Lklr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Lklc;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lklc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x65

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lklc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lkkd;->a:Lafqy;

    .line 17
    .line 18
    iget-object v1, p0, Lafqy;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkkh;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkkh;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lklc;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lkld;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lkld;-><init>(Lklc;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lafqy;->c(Lkld;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
