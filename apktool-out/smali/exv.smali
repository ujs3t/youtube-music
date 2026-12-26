.class public final Lexv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexe;


# instance fields
.field private final a:Z

.field private final b:Lcj;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcj;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lexv;->b:Lcj;

    .line 12
    .line 13
    iput-boolean p1, p0, Lexv;->a:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lexi;)Lexd;
    .locals 1

    .line 1
    new-instance p1, Lexw;

    .line 2
    .line 3
    iget-object v0, p0, Lexv;->b:Lcj;

    .line 4
    .line 5
    iget-boolean p0, p0, Lexv;->a:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Lexw;-><init>(Lcj;Z)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
