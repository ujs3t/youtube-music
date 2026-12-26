.class public final Llws;
.super Llwz;
.source "PG"


# instance fields
.field final synthetic a:Lkqf;


# direct methods
.method public constructor <init>(Lkqf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llws;->a:Lkqf;

    .line 2
    .line 3
    invoke-direct {p0}, Llwz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Llwy;)V
    .locals 3

    .line 1
    new-instance v0, Lzd;

    .line 2
    .line 3
    new-instance v1, Llxc;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    invoke-direct {v1, v2, p2}, Llxc;-><init>(Lcom/google/android/gms/common/api/Status;Llwy;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lzd;-><init>(Lkuf;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llws;->a:Lkqf;

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Llac;->aD(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lkqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
