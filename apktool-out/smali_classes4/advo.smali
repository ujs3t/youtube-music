.class final Ladvo;
.super Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifier;
.source "PG"


# instance fields
.field private final a:Ladb;


# direct methods
.method public constructor <init>(Ladb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifier;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvo;->a:Ladb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialize(Ljava/lang/String;[B[B)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Ladvo;->a:Ladb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ladb;->l(Ljava/lang/String;[B[B)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final verify([B[B)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Ladvo;->a:Ladb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ladb;->m([B[B)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
