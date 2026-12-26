.class public final synthetic Lelr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lenh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lelq;


# direct methods
.method public synthetic constructor <init>(Lelq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lelr;->b:Lelq;

    .line 5
    .line 6
    iput p2, p0, Lelr;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lenf;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lelt;

    .line 2
    .line 3
    iget-object v1, p0, Lelr;->b:Lelq;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lelt;-><init>(Lelq;Lenf;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lelr;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, Lelq;->r(Lelw;I)V

    .line 11
    .line 12
    .line 13
    const-string p0, "reconnectIfNeeded"

    .line 14
    .line 15
    return-object p0
.end method
