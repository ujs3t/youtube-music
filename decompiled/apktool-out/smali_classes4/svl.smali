.class final Lsvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsth;


# instance fields
.field final synthetic a:Lsvm;


# direct methods
.method public constructor <init>(Lsvm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsvl;->a:Lsvm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final T(Lsjq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsvl;->a:Lsvm;

    .line 2
    .line 3
    iget-object p1, p1, Lsjq;->a:Lslw;

    .line 4
    .line 5
    iput-object p1, p0, Lsvm;->f:Lslw;

    .line 6
    .line 7
    iget-object p1, p0, Lsvm;->g:Lsvq;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lsvm;->f:Lslw;

    .line 12
    .line 13
    iput-object p0, p1, Lsvq;->a:Lslw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
