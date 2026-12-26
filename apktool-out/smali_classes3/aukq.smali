.class public final Laukq;
.super Lauvu;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lauvu;-><init>([S)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laukq;->d:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1, p1, p1}, Lauvu;-><init>([B[C[B)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laukq;->d:Z

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p1, p1, p1}, Lauvu;-><init>([B[B[B[B)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Laukq;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laukq;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laukq;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lmlr;->ax()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
