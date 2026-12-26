.class public final Lahj;
.super Ljava/lang/IllegalStateException;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (Unexpected call to default provider). Please report to Google or use https://goo.gle/compose-feedback"

    .line 5
    .line 6
    iput-object v0, p0, Lahj;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lahj;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
