.class public final Laotf;
.super Lwql;
.source "PG"


# instance fields
.field private final a:Lajkr;


# direct methods
.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laotf;->a:Lajkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laotf;->c()Laoth;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laotf;->a:Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Laoto;

    .line 13
    .line 14
    sget-object v0, Laoto;->a:Laoto;

    .line 15
    .line 16
    iget v0, p0, Laoto;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iput v0, p0, Laoto;->b:I

    .line 21
    .line 22
    iput-boolean p1, p0, Laoto;->f:Z

    .line 23
    .line 24
    return-void
.end method

.method public final c()Laoth;
    .locals 1

    .line 1
    new-instance v0, Laoth;

    .line 2
    .line 3
    iget-object p0, p0, Laotf;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laoto;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laoth;-><init>(Laoto;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
