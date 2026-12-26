.class final Lpuy;
.super Laxsa;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lpvi;

.field d:I

.field e:Lpvv;


# direct methods
.method public constructor <init>(Lpvi;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpuy;->c:Lpvi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laxsa;-><init>(Laxrk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpuy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpuy;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpuy;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lpuy;->c:Lpvi;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lpvi;->f(Laxrk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
