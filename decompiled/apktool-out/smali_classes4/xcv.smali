.class final Lxcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfc;


# instance fields
.field final synthetic a:Lamwb;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamwb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxcv;->a:Lamwb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 1

    .line 1
    iget-object p0, p0, Lxcv;->a:Lamwb;

    .line 2
    .line 3
    iget v0, p0, Lamwb;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lamwb;->d:Laqot;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Laqot;->a:Laqot;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lxcv;->a:Lamwb;

    .line 2
    .line 3
    iget-object p0, p0, Lamwb;->e:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
