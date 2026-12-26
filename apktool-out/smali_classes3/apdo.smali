.class public final Lapdo;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkr;


# direct methods
.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapdo;->a:Lajkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapdo;->c()Lapdq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lapdo;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lapdw;

    .line 13
    .line 14
    sget-object p1, Lapdw;->a:Lapdw;

    .line 15
    .line 16
    iget p1, p0, Lapdw;->b:I

    .line 17
    .line 18
    const/high16 v2, 0x20000

    .line 19
    .line 20
    or-int/2addr p1, v2

    .line 21
    iput p1, p0, Lapdw;->b:I

    .line 22
    .line 23
    iput-wide v0, p0, Lapdw;->u:J

    .line 24
    .line 25
    return-void
.end method

.method public final c()Lapdq;
    .locals 1

    .line 1
    new-instance v0, Lapdq;

    .line 2
    .line 3
    iget-object p0, p0, Lapdo;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lapdw;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lapdq;-><init>(Lapdw;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
