.class public final Labwc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjn;


# direct methods
.method public constructor <init>(Lbjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labwc;->a:Lbjn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Labwc;->a:Lbjn;

    .line 2
    .line 3
    iget p0, p0, Lbjn;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Labwc;->a:Lbjn;

    .line 2
    .line 3
    iget p0, p0, Lbjn;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Labwc;->a:Lbjn;

    .line 2
    .line 3
    iget-object p0, p0, Lbjn;->e:[B

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Labwc;->a:Lbjn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjn;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labwc;->a:Lbjn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjn;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
