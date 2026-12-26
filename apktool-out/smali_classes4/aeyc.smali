.class public final synthetic Laeyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laeye;Largu;I)V
    .locals 0

    .line 1
    iput p3, p0, Laeyc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeyc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laeyc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lvrz;Laayo;I)V
    .locals 0

    .line 11
    iput p3, p0, Laeyc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyc;->b:Ljava/lang/Object;

    iput-object p2, p0, Laeyc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 1

    .line 1
    iget p2, p0, Laeyc;->$cid:I

    .line 2
    .line 3
    iget-object p3, p0, Laeyc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p2, "listener"

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laeyc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvrz;

    .line 15
    .line 16
    iget-object p0, p0, Lvrz;->d:Lxsv;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lxto;->a(Lxsv;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p3, Laeye;

    .line 23
    .line 24
    const-string p2, "sortFilterMenu"

    .line 25
    .line 26
    iget-object v0, p3, Laeye;->a:Lmz;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "sortFilterMenuModel"

    .line 32
    .line 33
    iget-object p0, p0, Laeyc;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "sortFilterContinuationHandler"

    .line 39
    .line 40
    iget-object p2, p3, Laeye;->c:Laeyd;

    .line 41
    .line 42
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "sortFilterEndpointArgsKey"

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p3, Laeye;->b:Lxsv;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lxto;->a(Lxsv;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
