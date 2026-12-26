.class public final synthetic Lbwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field public final synthetic a:Lbvw;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbvw;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbwi;->a:Lbvw;

    .line 5
    .line 6
    iput p2, p0, Lbwi;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbwi;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lbwi;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbvx;

    .line 2
    .line 3
    iget-object v0, p0, Lbwi;->a:Lbvw;

    .line 4
    .line 5
    iget v1, p0, Lbwi;->b:I

    .line 6
    .line 7
    iget v2, p0, Lbwi;->c:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lbwi;->d:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2, p0}, Lbvx;->ac(Lbvw;IIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
