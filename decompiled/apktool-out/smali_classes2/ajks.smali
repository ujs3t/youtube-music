.class public final Lajks;
.super Lajjf;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lajkz;


# direct methods
.method public constructor <init>(Lajkz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajjf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajks;->a:Lajkz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c([BIILcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    iget-object p0, p0, Lajks;->a:Lajkz;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lajkz;->-$$Nest$smparsePartialFrom(Lajkz;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic j(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lajks;->a:Lajkz;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lajkz;->parsePartialFrom(Lajkz;Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
