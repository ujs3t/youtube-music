.class public final Laaif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaim;


# static fields
.field static final a:I


# instance fields
.field private final b:Laloc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 v0, 0x5a0

    .line 4
    .line 5
    sput v0, Laaif;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Laloc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaif;->b:Laloc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laaif;->b:Laloc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Laloc;->d:I

    .line 6
    .line 7
    if-gtz p0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 p0, 0x64

    .line 10
    .line 11
    :cond_1
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Laaif;->b:Laloc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x2d0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p0, p0, Laloc;->c:I

    .line 9
    .line 10
    :goto_0
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Laaif;->b:Laloc;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Laloc;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laloc;->e:Lalod;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lalod;->a:Lalod;

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Lalod;->b:I

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Laloc;->e:Lalod;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lalod;->a:Lalod;

    .line 26
    .line 27
    :cond_1
    iget p0, p0, Lalod;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Laaif;->b:Laloc;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Laloc;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laloc;->e:Lalod;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lalod;->a:Lalod;

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Lalod;->c:I

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Laloc;->e:Lalod;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lalod;->a:Lalod;

    .line 26
    .line 27
    :cond_1
    iget p0, p0, Lalod;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget p0, Laaif;->a:I

    .line 31
    .line 32
    :goto_0
    return p0
.end method

.method public final synthetic e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
