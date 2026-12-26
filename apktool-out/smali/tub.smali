.class public final synthetic Ltub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ltuc;

.field public final synthetic b:Ltvy;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ltuc;Ltvy;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltub;->a:Ltuc;

    .line 5
    .line 6
    iput-object p2, p0, Ltub;->b:Ltvy;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltub;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltub;->a:Ltuc;

    .line 2
    .line 3
    iget-object v1, p0, Ltub;->b:Ltvy;

    .line 4
    .line 5
    check-cast p1, Ltwj;

    .line 6
    .line 7
    iget-boolean p0, p0, Ltub;->c:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p0}, Ltuc;->a(Ltvy;Ltwj;Z)Ltvd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Ltuc;->c(Ltwj;Ltvd;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
