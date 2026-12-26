.class public Lsjp;
.super Lthe;
.source "PG"


# instance fields
.field public final a:Lsrf;

.field public final b:Lslq;

.field public final c:Lsqp;


# direct methods
.method public constructor <init>(Lsrf;Lslq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lthe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsjp;->a:Lsrf;

    .line 5
    .line 6
    iput-object p2, p0, Lsjp;->b:Lslq;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lsjp;->c:Lsqp;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsrf;Lslq;Lsqp;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lthe;-><init>()V

    iput-object p1, p0, Lsjp;->a:Lsrf;

    iput-object p2, p0, Lsjp;->b:Lslq;

    iput-object p3, p0, Lsjp;->c:Lsqp;

    return-void
.end method
