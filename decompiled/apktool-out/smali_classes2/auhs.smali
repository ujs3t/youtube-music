.class public final Lauhs;
.super Launx;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Launx;-><init>([C)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lauhs;->d:Z

    .line 7
    .line 8
    return-void
.end method

.method private final H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lauhs;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lauhs;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lauhs;->H()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lmlr;->aF(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lauhs;->H()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v0, v1}, Lmlr;->aD(II)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Lmlr;->aA(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
