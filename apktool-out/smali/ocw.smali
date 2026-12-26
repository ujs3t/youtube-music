.class public final Locw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Lavud;

.field private final b:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locw;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Locw;->b:Lavud;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Locw;->a:Lavud;

    .line 2
    .line 3
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p0, p0, Locw;->b:Lavud;

    .line 10
    .line 11
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmkf;

    .line 16
    .line 17
    new-instance p0, Locv;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Locv;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
