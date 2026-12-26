.class public final Laoon;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkt;


# direct methods
.method public constructor <init>(Lajkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoon;->a:Lajkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laoon;->b()Laoop;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Laoop;
    .locals 1

    .line 1
    new-instance v0, Laoop;

    .line 2
    .line 3
    iget-object p0, p0, Laoon;->a:Lajkt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laoov;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laoop;-><init>(Laoov;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
