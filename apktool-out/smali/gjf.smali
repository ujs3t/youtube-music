.class public final Lgjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagsb;
.implements Lavtr;


# instance fields
.field private final a:Lggq;

.field private final b:Lgjk;

.field private final c:Lgiy;

.field private final d:Lgjf;

.field private final e:Lgix;


# direct methods
.method public constructor <init>(Lggq;Lgjk;Lgiy;Lgix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lgjf;->d:Lgjf;

    .line 5
    .line 6
    iput-object p1, p0, Lgjf;->a:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgjf;->b:Lgjk;

    .line 9
    .line 10
    iput-object p3, p0, Lgjf;->c:Lgiy;

    .line 11
    .line 12
    iput-object p4, p0, Lgjf;->e:Lgix;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lghd;
    .locals 6

    .line 1
    new-instance v0, Lghd;

    .line 2
    .line 3
    iget-object v1, p0, Lgjf;->a:Lggq;

    .line 4
    .line 5
    iget-object v2, p0, Lgjf;->b:Lgjk;

    .line 6
    .line 7
    iget-object v3, p0, Lgjf;->c:Lgiy;

    .line 8
    .line 9
    iget-object v4, p0, Lgjf;->e:Lgix;

    .line 10
    .line 11
    iget-object v5, p0, Lgjf;->d:Lgjf;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lghd;-><init>(Lggq;Lgjk;Lgiy;Lgix;Lgjf;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
