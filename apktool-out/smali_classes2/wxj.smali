.class public abstract Lwxj;
.super Laapy;
.source "PG"

# interfaces
.implements Ltwl;
.implements Ltwm;


# direct methods
.method protected constructor <init>(Lwxp;Laaql;Lwjv;Ltwd;Lajqv;)V
    .locals 1

    .line 1
    new-instance v0, Laaia;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Laaia;-><init>(Ltvs;Laaik;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lwwa;->w()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-direct {p0, p4, v0, p1, p5}, Laapy;-><init>(Ltwd;Ltvs;ZLajqv;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract U(Lcom/google/protobuf/MessageLite;)V
.end method

.method public abstract V()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract W()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract X()V
.end method

.method public abstract ad()Ljava/lang/Class;
.end method
