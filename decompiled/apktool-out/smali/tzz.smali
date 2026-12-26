.class public final Ltzz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lawmt;

.field public final b:I

.field public c:Ltzy;

.field d:Ltzy;

.field public e:I


# direct methods
.method public constructor <init>(ILawmt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltzz;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Ltzz;->a:Lawmt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luah;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Ltzy;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ltzy;-><init>(Luah;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltzz;->d:Ltzy;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, Ltzz;->c:Ltzy;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object v0, p1, Ltzy;->f:Ltzy;

    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Ltzz;->d:Ltzy;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, v0, Ltzy;->f:Ltzy;

    .line 19
    .line 20
    iget p1, p0, Ltzz;->e:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Ltzz;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public final b(Luah;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltzz;->a(Luah;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
