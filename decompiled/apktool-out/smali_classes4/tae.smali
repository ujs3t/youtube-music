.class final Ltae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelw;


# instance fields
.field final synthetic a:Ltag;


# direct methods
.method public constructor <init>(Ltag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltae;->a:Ltag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltae;->a:Ltag;

    .line 2
    .line 3
    iget-object v0, p0, Ltag;->f:Ltaf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltag;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Leme;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltae;->a:Ltag;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltag;->d(Leme;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
