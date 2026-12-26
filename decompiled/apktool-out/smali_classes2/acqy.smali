.class public final synthetic Lacqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laddu;

.field public final synthetic c:Laxuf;


# direct methods
.method public synthetic constructor <init>(ZLaddu;Laxuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lacqy;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lacqy;->b:Laddu;

    .line 7
    .line 8
    iput-object p3, p0, Lacqy;->c:Laxuf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lacqy;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lacqy;->b:Laddu;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lacqy;->c:Laxuf;

    .line 13
    .line 14
    invoke-static {v0}, Labau;->t(Laddu;)Ladep;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Laxuf;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method
