.class public final Lhxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfc;


# instance fields
.field public a:Ljava/lang/Object;

.field private final b:[B


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Lwkl;->b:[B

    .line 7
    .line 8
    iput-object p1, p0, Lhxk;->b:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laqot;
    .locals 1

    .line 1
    iget-object p0, p0, Lhxk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Laqot;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laqot;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhxk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhxk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lhxk;->b:[B

    .line 2
    .line 3
    return-object p0
.end method
