.class final Laefn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmw;


# instance fields
.field final synthetic a:Lawmt;

.field final synthetic b:Laefo;


# direct methods
.method public constructor <init>(Laefo;Lawmt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laefn;->a:Lawmt;

    .line 2
    .line 3
    iput-object p1, p0, Laefn;->b:Laefo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ly(Lawmu;)V
    .locals 3

    .line 1
    new-instance v0, Ladmn;

    .line 2
    .line 3
    iget-object v1, p0, Laefn;->a:Lawmt;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "subscribe()"

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Laefn;->b:Laefo;

    .line 17
    .line 18
    iget-object v1, p0, Laefo;->c:Laded;

    .line 19
    .line 20
    iget-object v1, v1, Laded;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Laefo;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v0, p0, p1}, Luaw;->b(Ljava/lang/Runnable;Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
