.class public final Ldhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldik;


# instance fields
.field private final a:Ldik;

.field private final b:Ldgz;


# direct methods
.method public constructor <init>(Ldik;Ldgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhg;->a:Ldik;

    .line 5
    .line 6
    iput-object p2, p0, Ldhg;->b:Ldgz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Labpi;)Ldil;
    .locals 2

    .line 1
    iget-object v0, p0, Ldhg;->a:Ldik;

    .line 2
    .line 3
    new-instance v1, Ldhf;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldik;->a(Labpi;)Ldil;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Ldhg;->b:Ldgz;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Ldhf;-><init>(Ldil;Ldgz;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
