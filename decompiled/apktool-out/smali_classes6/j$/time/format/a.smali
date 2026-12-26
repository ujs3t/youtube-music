.class public final synthetic Lj$/time/format/a;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/time/temporal/p;


# virtual methods
.method public final c(Lj$/time/temporal/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lj$/time/temporal/o;->a:Lj$/desugar/sun/nio/fs/f;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lj$/time/temporal/k;->D(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/ZoneId;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    instance-of p1, p0, Lj$/time/ZoneOffset;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :cond_1
    return-object p0
.end method
