.class public final Lsbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->e:Lakaj;
    b = .enum Lakat;->n:Lakat;
.end annotation


# instance fields
.field private final a:Lsfp;

.field private final b:Lsru;

.field private final c:Lsps;

.field private final d:Lrwx;


# direct methods
.method public constructor <init>(Lrwx;Lsfp;Lsru;Lsps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbx;->d:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lsbx;->a:Lsfp;

    .line 7
    .line 8
    iput-object p3, p0, Lsbx;->b:Lsru;

    .line 9
    .line 10
    iput-object p4, p0, Lsbx;->c:Lsps;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsbx;->d:Lrwx;

    .line 2
    .line 3
    iget-object v1, p0, Lsbx;->b:Lsru;

    .line 4
    .line 5
    iget-object p0, p0, Lsbx;->c:Lsps;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsbx;->d:Lrwx;

    .line 2
    .line 3
    iget-object v1, p0, Lsbx;->b:Lsru;

    .line 4
    .line 5
    iget-object v2, p0, Lsbx;->c:Lsps;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lrwx;->b(Lsru;Lsps;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "Sending ForecastingAd pings logic is skipped"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lthd;->cp(Lsru;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsbx;->a:Lsfp;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v2, v0}, Lsfp;->ad(Lsps;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method
