.class final Ljom;
.super Lagfe;
.source "PG"


# instance fields
.field final synthetic a:Ljon;

.field final synthetic b:I

.field final synthetic c:Ljog;

.field final synthetic d:Lqff;


# direct methods
.method public constructor <init>(Ljon;ILqff;Ljog;)V
    .locals 0

    .line 1
    iput p2, p0, Ljom;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Ljom;->d:Lqff;

    .line 4
    .line 5
    iput-object p4, p0, Ljom;->c:Ljog;

    .line 6
    .line 7
    iput-object p1, p0, Ljom;->a:Ljon;

    .line 8
    .line 9
    invoke-direct {p0}, Lagfe;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lagff;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljom;->a:Ljon;

    .line 2
    .line 3
    iget p2, p0, Ljom;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Ljom;->d:Lqff;

    .line 6
    .line 7
    iget-object p0, p0, Ljom;->c:Ljog;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0, p0}, Ljon;->i(ILqff;Ljog;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lagff;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lagfe;->a(Lagff;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
