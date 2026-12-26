.class public final Lfdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfdq;


# instance fields
.field private final a:I

.field private final b:Z

.field private c:Lfdl;


# direct methods
.method protected constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfdk;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lfdk;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IZ)Lfdp;
    .locals 1

    .line 1
    const/4 p2, 0x5

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    sget-object p1, Lfdn;->a:Lfdn;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lfdk;->c:Lfdl;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lfdk;->a:I

    .line 12
    .line 13
    iget-boolean v0, p0, Lfdk;->b:Z

    .line 14
    .line 15
    new-instance p1, Lfdl;

    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lfdl;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfdk;->c:Lfdl;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-object p1
.end method
