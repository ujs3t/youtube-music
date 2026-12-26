.class public final synthetic Laakz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lugg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laakz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laakz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luge;)V
    .locals 1

    .line 1
    iget v0, p0, Laakz;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laakz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laakv;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laakv;->c(Luge;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p0, Laajz;

    .line 14
    .line 15
    invoke-virtual {p0}, Laajz;->j()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laajz;->f:Laajr;

    .line 19
    .line 20
    iget-object p0, p0, Laajr;->O:Laakv;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laakv;->c(Luge;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
