.class public final Lavue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavud;


# instance fields
.field private final a:Lavud;


# direct methods
.method public constructor <init>(Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavue;->a:Lavud;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lavud;)Lavud;
    .locals 1

    .line 1
    new-instance v0, Lavue;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lavue;-><init>(Lavud;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavue;->a:Lavud;

    .line 2
    .line 3
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
