.class final Llmi;
.super Lliy;
.source "PG"


# instance fields
.field final synthetic b:Llmm;


# direct methods
.method public constructor <init>(Llmm;Lllh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llmi;->b:Llmm;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lliy;-><init>(Lllh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Llmi;->b:Llmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llmm;->R()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Llke;->k:Llkc;

    .line 17
    .line 18
    const-string v1, "Inactivity, disconnecting from the service"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llmm;->u()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
