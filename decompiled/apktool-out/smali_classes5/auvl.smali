.class public final Lauvl;
.super Lmlm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0xa410cb2    # 9.295E-33f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lmlm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-wide v0, Lauvk;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lmlp;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lauvm;->d:Lmlm;

    .line 4
    .line 5
    sget-object p0, Lauvj;->a:Lauvm;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lauvm;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/elements/adl/UpbMiniTable;
    .locals 0

    .line 1
    sget-object p0, Lauvn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    return-object p0
.end method
