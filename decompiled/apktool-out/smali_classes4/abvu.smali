.class public final synthetic Labvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labvx;


# instance fields
.field public final synthetic a:Ladcx;


# direct methods
.method public synthetic constructor <init>(Ladcx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvu;->a:Ladcx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ID)D
    .locals 4

    .line 1
    iget-object p0, p0, Labvu;->a:Ladcx;

    .line 2
    .line 3
    iget-object v0, p0, Ladcx;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ladcx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    int-to-double v2, p1

    .line 8
    div-double/2addr v2, p2

    .line 9
    invoke-interface {v1, v2, v3}, Labvs;->c(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-object p0, p0, Ladcx;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p0}, Labvs;->b()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    mul-double/2addr p1, v1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast v0, Landroid/util/Range;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Double;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    const-wide p2, 0x40c3880000000000L    # 10000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr p0, p2

    .line 42
    return-wide p0
.end method
