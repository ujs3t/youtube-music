.class public final synthetic Lbua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbkz;

.field public final synthetic c:Lbkz;


# direct methods
.method public synthetic constructor <init>(ILbkz;Lbkz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbua;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lbua;->b:Lbkz;

    .line 7
    .line 8
    iput-object p3, p0, Lbua;->c:Lbkz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbky;

    .line 2
    .line 3
    sget v0, Lbuk;->F:I

    .line 4
    .line 5
    iget-object v0, p0, Lbua;->b:Lbkz;

    .line 6
    .line 7
    iget-object v1, p0, Lbua;->c:Lbkz;

    .line 8
    .line 9
    iget p0, p0, Lbua;->a:I

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, p0}, Lbky;->n(Lbkz;Lbkz;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
