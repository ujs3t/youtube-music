.class public final synthetic Ladql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Ladqo;

.field public final synthetic b:Lahne;

.field public final synthetic c:Lachx;

.field public final synthetic d:Lacib;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ladqo;Lahne;Lachx;Lacib;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladql;->a:Ladqo;

    .line 5
    .line 6
    iput-object p2, p0, Ladql;->b:Lahne;

    .line 7
    .line 8
    iput-object p3, p0, Ladql;->c:Lachx;

    .line 9
    .line 10
    iput-object p4, p0, Ladql;->d:Lacib;

    .line 11
    .line 12
    iput-object p5, p0, Ladql;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Ladql;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ladql;->a:Ladqo;

    .line 2
    .line 3
    iget-object v0, v0, Ladqo;->c:Laclf;

    .line 4
    .line 5
    iget-object v1, p0, Ladql;->b:Lahne;

    .line 6
    .line 7
    iget-object v2, p0, Ladql;->c:Lachx;

    .line 8
    .line 9
    iget-object v3, p0, Ladql;->d:Lacib;

    .line 10
    .line 11
    iget-object v4, p0, Ladql;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    iget v6, p0, Ladql;->f:I

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Laclf;->c(Lahne;Lachx;Lacib;Ljava/lang/String;ZI)Lacly;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
