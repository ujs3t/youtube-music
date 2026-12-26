.class public final Laeer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;
.implements Lavtq;


# instance fields
.field private final a:Lbfp;

.field private final b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private final c:Lowk;

.field private d:Z

.field private final e:Lavsm;


# direct methods
.method public constructor <init>(Lbfp;Lavsm;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeer;->a:Lbfp;

    .line 5
    .line 6
    iput-object p2, p0, Laeer;->e:Lavsm;

    .line 7
    .line 8
    iput-object p3, p0, Laeer;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 9
    .line 10
    iput-object p4, p0, Laeer;->c:Lowk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laeer;->a:Lbfp;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laeer;->e:Lavsm;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Laeer;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lavsm;->c(Lavtq;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Laeer;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 18
    .line 19
    iget-object p0, p0, Laeer;->c:Lowk;

    .line 20
    .line 21
    invoke-static {p1, p0}, Labpm;->q(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laeer;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Laeer;->a:Lbfp;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lbfp;->c(Lbfr;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laeer;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    iget-object p0, p0, Laeer;->c:Lowk;

    .line 12
    .line 13
    invoke-static {v0, p0}, Labpm;->q(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
