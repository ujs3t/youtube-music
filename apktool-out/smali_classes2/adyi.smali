.class public final synthetic Ladyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnux;


# instance fields
.field public final synthetic a:Lxsv;

.field public final synthetic b:Lanhj;


# direct methods
.method public synthetic constructor <init>(Lxsv;Lanhj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyi;->a:Lxsv;

    .line 5
    .line 6
    iput-object p2, p0, Ladyi;->b:Lanhj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnvg;)Lnuw;
    .locals 2

    .line 1
    iget-object v0, p0, Ladyi;->a:Lxsv;

    .line 2
    .line 3
    iget-object p0, p0, Ladyi;->b:Lanhj;

    .line 4
    .line 5
    new-instance v1, Ladyk;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, p0}, Ladyk;-><init>(Lnvg;Lxsv;Lanhj;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
