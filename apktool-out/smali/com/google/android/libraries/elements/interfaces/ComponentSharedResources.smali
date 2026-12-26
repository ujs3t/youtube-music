.class public final Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final devResourceManager:Lcom/google/android/libraries/elements/interfaces/DevResourceManager;

.field final foreignFunctions:Ljava/util/HashMap;

.field final templateMetadataRepository:Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

.field final templateResolver:Lcom/google/android/libraries/elements/interfaces/TemplateResolver;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/google/android/libraries/elements/interfaces/DevResourceManager;Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;Lcom/google/android/libraries/elements/interfaces/TemplateResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->foreignFunctions:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->devResourceManager:Lcom/google/android/libraries/elements/interfaces/DevResourceManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->templateMetadataRepository:Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->templateResolver:Lcom/google/android/libraries/elements/interfaces/TemplateResolver;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDevResourceManager()Lcom/google/android/libraries/elements/interfaces/DevResourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->devResourceManager:Lcom/google/android/libraries/elements/interfaces/DevResourceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForeignFunctions()Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->foreignFunctions:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateMetadataRepository()Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->templateMetadataRepository:Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateResolver()Lcom/google/android/libraries/elements/interfaces/TemplateResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->templateResolver:Lcom/google/android/libraries/elements/interfaces/TemplateResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->templateResolver:Lcom/google/android/libraries/elements/interfaces/TemplateResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->templateMetadataRepository:Lcom/google/android/libraries/elements/interfaces/TemplateMetadataRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->devResourceManager:Lcom/google/android/libraries/elements/interfaces/DevResourceManager;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;->foreignFunctions:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "ComponentSharedResources{foreignFunctions="

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ",devResourceManager="

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ",templateMetadataRepository="

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ",templateResolver="

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x7d

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
