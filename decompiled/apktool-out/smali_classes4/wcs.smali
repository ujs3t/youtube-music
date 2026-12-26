.class final Lwcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafia;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lwct;


# direct methods
.method public constructor <init>(Lwct;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwcs;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lwcs;->a:Lwct;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lwcs;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lwcs;->a:Lwct;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwct;->c()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lwct;->c()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
