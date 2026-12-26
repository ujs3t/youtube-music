.class final Llmk;
.super Lliy;
.source "PG"


# instance fields
.field final synthetic b:Llmm;


# direct methods
.method public constructor <init>(Llmm;Lllh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llmk;->b:Llmm;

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
    .locals 1

    .line 1
    iget-object p0, p0, Llmk;->b:Llmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Llke;->f:Llkc;

    .line 8
    .line 9
    const-string v0, "Tasks have been queued for a long time"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
