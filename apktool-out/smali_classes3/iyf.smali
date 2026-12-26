.class public final Liyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfc;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lwrz;


# direct methods
.method public constructor <init>(Laque;I)V
    .locals 0

    .line 14
    iput p2, p0, Liyf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lwrz;

    invoke-direct {p2, p1}, Lwrz;-><init>(Laque;)V

    iput-object p2, p0, Liyf;->a:Lwrz;

    return-void
.end method

.method public constructor <init>(Laque;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Liyf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwrz;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lwrz;-><init>(Laque;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Liyf;->a:Lwrz;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laque;I[C)V
    .locals 0

    .line 15
    iput p2, p0, Liyf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lwrz;

    invoke-direct {p2, p1}, Lwrz;-><init>(Laque;)V

    iput-object p2, p0, Liyf;->a:Lwrz;

    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Liyf;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Liyf;->a:Lwrz;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget p0, p0, Liyf;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lwkl;->b:[B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lwkl;->b:[B

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lwkl;->b:[B

    .line 15
    .line 16
    return-object p0
.end method
