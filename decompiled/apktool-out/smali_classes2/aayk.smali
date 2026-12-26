.class final Laayk;
.super Lwoe;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "transfer_state"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwoe;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lwqb;Lwqe;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Larvd;

    .line 2
    .line 3
    invoke-virtual {p1}, Larvd;->getTransferState()Laruy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Laruy;->i:I

    .line 8
    .line 9
    int-to-long p0, p0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
