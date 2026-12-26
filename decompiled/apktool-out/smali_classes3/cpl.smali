.class public final synthetic Lcpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcni;


# instance fields
.field public final synthetic a:Lcoa;


# direct methods
.method public synthetic constructor <init>(Lcoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpl;->a:Lcoa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcpl;->a:Lcoa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcoa;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
