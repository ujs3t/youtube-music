.class public final Lgfc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lagrl;

.field private final c:Lggq;

.field private final d:Lgjk;

.field private final e:Lgiy;


# direct methods
.method public constructor <init>(Lggq;Lgjk;Lgiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgfc;->c:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lgfc;->d:Lgjk;

    .line 7
    .line 8
    iput-object p3, p0, Lgfc;->e:Lgiy;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lavsm;

    .line 4
    .line 5
    invoke-direct {p0}, Lavsm;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method


# virtual methods
.method public final bridge synthetic b()Lgix;
    .locals 6

    .line 1
    new-instance v0, Lgix;

    .line 2
    .line 3
    iget-object v1, p0, Lgfc;->c:Lggq;

    .line 4
    .line 5
    iget-object v2, p0, Lgfc;->d:Lgjk;

    .line 6
    .line 7
    iget-object v3, p0, Lgfc;->e:Lgiy;

    .line 8
    .line 9
    iget-object v4, p0, Lgfc;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v5, p0, Lgfc;->b:Lagrl;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lgix;-><init>(Lggq;Lgjk;Lgiy;Landroid/app/Activity;Lagrl;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
