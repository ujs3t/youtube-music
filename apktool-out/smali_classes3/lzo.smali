.class public final Llzo;
.super Llzn;
.source "PG"


# instance fields
.field private final a:Lkux;


# direct methods
.method public constructor <init>(Lkux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llzn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llzo;->a:Lkux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Llyz;)V
    .locals 1

    .line 1
    new-instance v0, Llza;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Llza;-><init>(Lcom/google/android/gms/common/api/Status;Llyz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llzo;->a:Lkux;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkux;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
