.class public final Laefo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Lntm;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Laded;


# direct methods
.method public constructor <init>(Laded;Lntm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laefo;->c:Laded;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laefo;->a:Lntm;

    .line 7
    .line 8
    iput-object p3, p0, Laefo;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget-object p0, p0, Laefo;->a:Lntm;

    .line 2
    .line 3
    invoke-interface {p0}, Lntm;->a()Lajki;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 6

    .line 1
    new-instance v0, Loyb;

    .line 2
    .line 3
    const/16 v4, 0xe

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 10
    .line 11
    .line 12
    const-string p0, "onCommand()"

    .line 13
    .line 14
    filled-new-array {p0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v1, Laefo;->c:Laded;

    .line 19
    .line 20
    iget-object p1, p1, Laded;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p2, v1, Laefo;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, p2, p0}, Luaw;->a(Lahio;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lawmt;

    .line 29
    .line 30
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
