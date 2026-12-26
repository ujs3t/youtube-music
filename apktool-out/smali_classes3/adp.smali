.class public final Ladp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Lado;

.field c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lado;->a:Lado;

    iput-object v0, p0, Ladp;->b:Lado;

    return-void
.end method

.method public constructor <init>(Ladq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lado;->a:Lado;

    .line 5
    .line 6
    iput-object v0, p0, Ladp;->b:Lado;

    .line 7
    .line 8
    iget v0, p1, Ladq;->c:I

    .line 9
    .line 10
    iput v0, p0, Ladp;->a:I

    .line 11
    .line 12
    iget-object v0, p1, Ladq;->d:Lado;

    .line 13
    .line 14
    iput-object v0, p0, Ladp;->b:Lado;

    .line 15
    .line 16
    iget-boolean p1, p1, Ladq;->e:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Ladp;->c:Z

    .line 19
    .line 20
    return-void
.end method
