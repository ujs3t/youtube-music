.class public abstract Ljri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Laxol;


# direct methods
.method public constructor <init>(JLawnu;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Laxol;

    .line 5
    .line 6
    invoke-direct {v1}, Laxol;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljri;->a:Laxol;

    .line 10
    .line 11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    sget-object v5, Laxod;->b:Lawnu;

    .line 14
    .line 15
    sget-object v0, Lauya;->g:Lawpf;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Laxhz;

    .line 24
    .line 25
    move-wide v2, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Laxhz;-><init>(Lawnn;JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lauya;->l:Lawpf;

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljrh;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p2, p0, p3}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Likn;

    .line 42
    .line 43
    const/4 p3, 0x7

    .line 44
    invoke-direct {p0, p3}, Likn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljri;->a:Laxol;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
