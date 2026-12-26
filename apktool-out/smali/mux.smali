.class public final Lmux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmuo;


# instance fields
.field private final a:Lnto;

.field private final b:Z

.field private final c:Loog;


# direct methods
.method public constructor <init>(Lnto;Loog;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmux;->a:Lnto;

    .line 5
    .line 6
    iput-object p2, p0, Lmux;->c:Loog;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lmux;->b:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lnfj;->ad:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lmlp;Lntl;)Lmun;
    .locals 6

    .line 1
    iget-object v4, p0, Lmux;->c:Loog;

    .line 2
    .line 3
    iget-boolean v5, p0, Lmux;->b:Z

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lnfj;

    .line 7
    .line 8
    iget-object v2, p0, Lmux;->a:Lnto;

    .line 9
    .line 10
    new-instance v0, Lmuw;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lmuw;-><init>(Lnfj;Lnto;Lntl;Loog;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
