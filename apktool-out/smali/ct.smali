.class final Lct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldi;


# instance fields
.field final synthetic a:Lcd;


# direct methods
.method public constructor <init>(Lcd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lct;->a:Lcd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lcd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lct;->a:Lcd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcd;->onAttachFragment(Lcd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
