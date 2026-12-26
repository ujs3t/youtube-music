.class public final Laddp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzjp;


# instance fields
.field public final a:Lufo;

.field public final b:Laxnq;

.field public c:Lacvg;

.field public d:Lacwt;


# direct methods
.method public constructor <init>(Lufo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Laddp;->b:Laxnq;

    .line 11
    .line 12
    iput-object p1, p0, Laddp;->a:Lufo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lacwt;Lacvg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laddp;->d:Lacwt;

    .line 2
    .line 3
    iput-object p2, p0, Laddp;->c:Lacvg;

    .line 4
    .line 5
    iget-object p0, p0, Laddp;->a:Lufo;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
