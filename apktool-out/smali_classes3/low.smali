.class final Llow;
.super Lliy;
.source "PG"


# instance fields
.field final synthetic b:Llox;


# direct methods
.method public constructor <init>(Llox;Lllh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llow;->b:Llox;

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
    iget-object p0, p0, Llow;->b:Llox;

    .line 2
    .line 3
    invoke-virtual {p0}, Llox;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Llke;->k:Llkc;

    .line 11
    .line 12
    const-string v1, "Starting upload from DelayedRunnable"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Llox;->k:Llmz;

    .line 18
    .line 19
    invoke-virtual {p0}, Llmz;->aa()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
