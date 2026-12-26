.class public Lrum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrul;

.field public final b:Lalac;

.field private final c:Z


# direct methods
.method public constructor <init>(Lrul;Z)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lrum;-><init>(Lrul;ZLalac;)V

    return-void
.end method

.method public constructor <init>(Lrul;ZLalac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrum;->a:Lrul;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrum;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrum;->b:Lalac;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lrum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lrum;

    .line 7
    .line 8
    iget-boolean v0, p0, Lrum;->c:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lrum;->c:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lrum;->a:Lrul;

    .line 15
    .line 16
    iget-object p1, p1, Lrum;->a:Lrul;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrum;->a:Lrul;

    .line 2
    .line 3
    iget-boolean p0, p0, Lrum;->c:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
