.class public final synthetic Lj$/time/temporal/m;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/time/temporal/l;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj$/time/temporal/m;->a:B

    .line 2
    .line 3
    iput p1, p0, Lj$/time/temporal/m;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj$/time/temporal/m;->a:B

    .line 2
    .line 3
    iget p0, p0, Lj$/time/temporal/m;->b:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lj$/time/temporal/k;->h(Lj$/time/temporal/n;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p0, :cond_3

    .line 14
    .line 15
    sub-int/2addr p0, v0

    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    rsub-int/lit8 p0, p0, 0x7

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    neg-int p0, p0

    .line 22
    :goto_0
    int-to-long v0, p0

    .line 23
    sget-object p0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p0}, Lj$/time/temporal/Temporal;->x(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/Temporal;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lj$/time/temporal/k;->h(Lj$/time/temporal/n;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, p0, :cond_3

    .line 37
    .line 38
    sub-int/2addr v0, p0

    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    rsub-int/lit8 p0, v0, 0x7

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    neg-int p0, v0

    .line 45
    :goto_1
    int-to-long v0, p0

    .line 46
    sget-object p0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, p0}, Lj$/time/temporal/Temporal;->b(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_3
    :goto_2
    return-object p1
.end method
