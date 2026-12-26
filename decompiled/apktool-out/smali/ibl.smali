.class public final Libl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lahio;

.field public c:Z

.field public final d:Lhzb;

.field private final e:Lahio;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhzb;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhzb;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Libl;->d:Lhzb;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Libl;->a:Landroid/app/Activity;

    .line 15
    .line 16
    new-instance p1, Lgqk;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, p0, v0}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Libl;->b:Lahio;

    .line 27
    .line 28
    new-instance p1, Lgqk;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-direct {p1, p0, v0}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Libl;->e:Lahio;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Laokh;
    .locals 1

    .line 1
    iget-boolean v0, p0, Libl;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Libl;->e:Lahio;

    .line 8
    .line 9
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laokh;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method
