.class public final Llhf;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Llha;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Llie;


# direct methods
.method public constructor <init>(Llie;Llha;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhf;->a:Llha;

    .line 2
    .line 3
    iput-object p3, p0, Llhf;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Llhf;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Llhf;->d:Llie;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Llhf;->d:Llie;

    .line 2
    .line 3
    iget-object v0, v0, Llie;->e:Llgo;

    .line 4
    .line 5
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llhf;->a:Llha;

    .line 9
    .line 10
    iget-object v2, p0, Llhf;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Llhf;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v4, p0, Llhf;->f:J

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Llgo;->setCurrentScreenByScionActivityInfo(Llha;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
