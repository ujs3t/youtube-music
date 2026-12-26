.class public final synthetic Ltqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laxxi;

.field public final synthetic b:Ltqz;

.field public final synthetic c:Ltwe;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltro;


# direct methods
.method public synthetic constructor <init>(Laxxi;Ltqz;Ltwe;Ljava/lang/String;Ltro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltqo;->a:Laxxi;

    .line 5
    .line 6
    iput-object p2, p0, Ltqo;->b:Ltqz;

    .line 7
    .line 8
    iput-object p3, p0, Ltqo;->c:Ltwe;

    .line 9
    .line 10
    iput-object p4, p0, Ltqo;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltqo;->e:Ltro;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ltqp;

    .line 2
    .line 3
    iget-object v1, p0, Ltqo;->b:Ltqz;

    .line 4
    .line 5
    iget-object v2, p0, Ltqo;->c:Ltwe;

    .line 6
    .line 7
    iget-object v3, p0, Ltqo;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltqo;->e:Ltro;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Ltqp;-><init>(Ltqz;Ltwe;Ljava/lang/String;Ltro;Laxrk;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltqo;->a:Laxxi;

    .line 16
    .line 17
    sget-object v1, Laxrp;->a:Laxrp;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p0, v1, v2, v0}, Laxtx;->u(Laxxi;Laxro;ILaxte;)Laxxo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
