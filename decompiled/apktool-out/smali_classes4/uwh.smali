.class public final Luwh;
.super Luri;
.source "PG"


# instance fields
.field public final b:Lawnu;

.field public final c:Lutc;

.field public final d:Lzy;

.field public final e:Lyem;

.field private final f:Lcj;


# direct methods
.method public constructor <init>(Lcd;Lawnu;Lyem;Lzy;Lcj;Lutc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Luwh;->e:Lyem;

    .line 6
    .line 7
    iput-object p5, p0, Luwh;->f:Lcj;

    .line 8
    .line 9
    iput-object p2, p0, Luwh;->b:Lawnu;

    .line 10
    .line 11
    iput-object p4, p0, Luwh;->d:Lzy;

    .line 12
    .line 13
    iput-object p6, p0, Luwh;->c:Lutc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic jR(Lupu;)V
    .locals 1

    .line 1
    check-cast p1, Lutv;

    .line 2
    .line 3
    invoke-virtual {p0}, Luri;->m()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsjc;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luwh;->f:Lcj;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
