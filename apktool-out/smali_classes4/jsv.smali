.class final Ljsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtm;


# instance fields
.field final synthetic a:Ljsw;

.field final synthetic b:Lacms;


# direct methods
.method public constructor <init>(Ljsw;Lacms;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljsv;->b:Lacms;

    .line 2
    .line 3
    iput-object p1, p0, Ljsv;->a:Ljsw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsv;->b:Lacms;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacms;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljsv;->a:Ljsw;

    .line 7
    .line 8
    invoke-static {p0}, Ljsw;->c(Ljsw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljsv;->b:Lacms;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacms;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljsv;->a:Ljsw;

    .line 7
    .line 8
    invoke-static {p0}, Ljsw;->c(Ljsw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljsv;->a:Ljsw;

    .line 2
    .line 3
    invoke-static {p0}, Ljsw;->c(Ljsw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
