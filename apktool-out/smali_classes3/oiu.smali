.class final Loiu;
.super Lntv;
.source "PG"


# instance fields
.field final synthetic a:Loiw;


# direct methods
.method public constructor <init>(Loiw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loiu;->a:Loiw;

    .line 2
    .line 3
    invoke-direct {p0}, Lntv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loit;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loiu;->a:Loiw;

    .line 2
    .line 3
    iget-object v0, p0, Loiw;->b:Lahd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Loiw;->c:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Loiw;->c:I

    .line 27
    .line 28
    invoke-virtual {p0}, Loiw;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
