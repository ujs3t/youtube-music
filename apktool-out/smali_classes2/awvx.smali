.class public final Lawvx;
.super Lawmz;
.source "PG"


# instance fields
.field final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawvx;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final at(Laywl;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lawqe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lawvu;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lawqe;

    .line 9
    .line 10
    iget-object p0, p0, Lawvx;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lawvu;-><init>(Lawqe;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lawvx;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lawvv;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lawvv;-><init>(Laywl;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
