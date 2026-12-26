.class public final Lbxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbxj;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbxi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lbxi;->a()Lbxj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lbxj;->a:Lbxj;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lbxi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lbxi;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lbxj;->b:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lbxi;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lbxj;->c:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Lbxi;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lbxj;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lbxj;

    .line 18
    .line 19
    iget-boolean v2, p0, Lbxj;->b:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lbxj;->b:Z

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-boolean v2, p0, Lbxj;->c:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lbxj;->c:Z

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-boolean p0, p0, Lbxj;->d:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Lbxj;->d:Z

    .line 34
    .line 35
    if-eq p0, p1, :cond_1

    .line 36
    .line 37
    :cond_0
    move v0, v1

    .line 38
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbxj;->b:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lbxj;->c:Z

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-boolean p0, p0, Lbxj;->d:Z

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method
