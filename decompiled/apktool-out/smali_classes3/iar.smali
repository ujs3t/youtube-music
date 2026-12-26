.class public final Liar;
.super Laezi;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacwt;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lacwt;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Laezi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Liar;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwsk;)V
    .locals 1

    .line 12
    iget-object v0, p2, Lwsk;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Laezi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Liar;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwus;)V
    .locals 1

    .line 11
    iget-object v0, p2, Lwus;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Laezi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Liar;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liar;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwus;

    .line 4
    .line 5
    iget-object p0, p0, Lwus;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
