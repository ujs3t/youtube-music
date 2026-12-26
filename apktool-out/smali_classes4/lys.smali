.class public final Llys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktp;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/accounts/Account;

.field public final d:Ljava/lang/String;

.field final e:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 26
    new-instance v0, Lawlm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lawlm;-><init>([B)V

    invoke-direct {p0, v0}, Llys;-><init>(Lawlm;)V

    return-void
.end method

.method public constructor <init>(Lawlm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lawlm;->b:I

    .line 5
    .line 6
    iput v0, p0, Llys;->a:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Llys;->b:I

    .line 10
    .line 11
    iput-boolean v0, p0, Llys;->e:Z

    .line 12
    .line 13
    iget-object v0, p1, Lawlm;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/accounts/Account;

    .line 16
    .line 17
    iput-object v0, p0, Llys;->c:Landroid/accounts/Account;

    .line 18
    .line 19
    iget-object p1, p1, Lawlm;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Llys;->d:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Llys;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Llys;

    .line 6
    .line 7
    iget v0, p0, Llys;->a:I

    .line 8
    .line 9
    iget v1, p1, Llys;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Llys;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Llys;->c:Landroid/accounts/Account;

    .line 16
    .line 17
    iget-object v0, p1, Llys;->c:Landroid/accounts/Account;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p1, Llys;->e:Z

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Llys;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    iget-object p0, p0, Llys;->c:Landroid/accounts/Account;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object p0, v1, v0

    .line 29
    .line 30
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
