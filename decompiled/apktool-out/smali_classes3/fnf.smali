.class final Lfnf;
.super Lfka;
.source "PG"


# instance fields
.field final synthetic a:Lfnl;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lfnl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfnf;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lfnf;->a:Lfnl;

    .line 4
    .line 5
    invoke-direct {p0}, Lfka;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfka;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfnf;->a:Lfnl;

    .line 2
    .line 3
    iget p0, p0, Lfnf;->c:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lfnl;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
