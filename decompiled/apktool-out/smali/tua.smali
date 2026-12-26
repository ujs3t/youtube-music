.class public final synthetic Ltua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:Ltvy;


# direct methods
.method public synthetic constructor <init>(Ltvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltua;->a:Ltvy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltua;->a:Ltvy;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltvy;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
