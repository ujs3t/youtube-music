.class public final synthetic Lnqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnux;


# instance fields
.field public final synthetic a:Lnux;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnux;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnqt;->a:Lnux;

    .line 5
    .line 6
    iput-object p2, p0, Lnqt;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnvg;)Lnuw;
    .locals 2

    .line 1
    new-instance v0, Lnqu;

    .line 2
    .line 3
    iget-object v1, p0, Lnqt;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lnqu;-><init>(Lnvg;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnqt;->a:Lnux;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lnux;->a(Lnvg;)Lnuw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
