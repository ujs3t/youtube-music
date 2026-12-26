.class public final synthetic Ltfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltfk;->a:I

    .line 5
    .line 6
    const-string p1, "yt-critical"

    .line 7
    .line 8
    iput-object p1, p0, Ltfk;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ltgb;

    .line 2
    .line 3
    iget v1, p0, Ltfk;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Ltfk;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ltgb;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
