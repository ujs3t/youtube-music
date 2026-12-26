.class public final Ldgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laxte;

.field public final c:Laxpf;

.field public final d:Lbgk;


# direct methods
.method public constructor <init>(Lbgk;Ljava/lang/String;Laxte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgs;->d:Lbgk;

    .line 5
    .line 6
    iput-object p2, p0, Ldgs;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldgs;->b:Laxte;

    .line 9
    .line 10
    new-instance p1, Lpy;

    .line 11
    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lpy;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Laxpm;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ldgs;->c:Laxpf;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldgs;->c:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldiz;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldiz;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
