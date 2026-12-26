.class public final synthetic Lbwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field public final synthetic a:Lbvw;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbvw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbwk;->a:Lbvw;

    .line 5
    .line 6
    iput p2, p0, Lbwk;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbvx;

    .line 2
    .line 3
    iget-object v0, p0, Lbwk;->a:Lbvw;

    .line 4
    .line 5
    iget p0, p0, Lbwk;->b:I

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lbvx;->F(Lbvw;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
