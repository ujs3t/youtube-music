.class public final Llhb;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Llie;


# direct methods
.method public constructor <init>(Llie;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "fcm"

    .line 2
    .line 3
    iput-object v0, p0, Llhb;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "_ln"

    .line 6
    .line 7
    iput-object v0, p0, Llhb;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Llhb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Llhb;->d:Llie;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Llhb;->d:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Llbt;

    .line 9
    .line 10
    iget-object v1, p0, Llhb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Llhb;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Llhb;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iget-wide v5, p0, Llhb;->f:J

    .line 21
    .line 22
    invoke-interface/range {v0 .. v6}, Llgo;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Llbu;ZJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
