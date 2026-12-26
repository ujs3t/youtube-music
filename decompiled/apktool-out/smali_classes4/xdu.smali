.class public final Lxdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfc;


# instance fields
.field public final a:Lapqi;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdu;->a:Lapqi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 0

    .line 1
    iget-object p0, p0, Lxdu;->a:Lapqi;

    .line 2
    .line 3
    iget-object p0, p0, Lapqi;->e:Laqot;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqot;->a:Laqot;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxdu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxdu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lxdu;->a:Lapqi;

    .line 2
    .line 3
    iget-object p0, p0, Lapqi;->g:Lajjv;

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
