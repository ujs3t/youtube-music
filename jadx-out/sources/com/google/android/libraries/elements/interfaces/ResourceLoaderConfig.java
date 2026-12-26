package com.google.android.libraries.elements.interfaces;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ResourceLoaderConfig {
    final String bytesPath;
    final Long cacheCap;
    final Long cacheExpirationBuffer;
    final Long cachePurgeBytes;
    final Boolean compressSrsDiskCache;
    final Boolean diskCacheGranularEvictOnError;
    final EmlMobserveConfigRecord emlMobserveConfigRecord;
    final Boolean enableAlreadyProcessedFix;
    final Boolean enableAwaitProcessingInflightFix;
    final Boolean enableBatchedMissingFetch;
    final Boolean enableDedupDiskCacheWithMobserve;
    final Boolean enableDeferredSplitCacheCleanup;
    final Boolean enableDiskCacheServingContextConsistency;
    final Boolean enableEnsureProcessedShortCircuit;
    final Boolean enableExperimentalMetadataTracking;
    final Boolean enableFasterMissingResourcesCheck;
    final Boolean enableLocksEliminationInMobserve;
    final Boolean enableLocksEliminationInReadResources;
    final Boolean enableLruPurge;
    final Boolean enableLruPurgeKillSwitch;
    final Boolean enableMetadataRewriteOutsideLock;
    final Boolean enableMobserveLateAttach;
    final Boolean enableModernConfigForDiskCache;
    final Boolean enablePackedResourceTags;
    final Boolean enablePreemptiveLruPurge;
    final Boolean enableReduceLockScopeInAddResourcesToBatch;
    final Boolean enableReleaseLockBeforeReadInCacheManager;
    final Boolean enableResourceRouterErrorParity;
    final Boolean enableResourceRouterV3;
    final Boolean enableRouterV2;
    final Boolean enableRouterV2ForDiskCache;
    final Boolean enableRrv3WasmSelfProcessed;
    final Boolean enableServingContextTagPromotion;
    final Boolean enableSplitDiskCache;
    final Boolean enableSrsBatchMetadataWrite;
    final Boolean enableSuppressSubsequentCertErrors;
    final Boolean enableVersionMaps;
    final Boolean forceFullyProcessed;
    final Boolean loadWasmInEkoLoader;
    final Integer maxBuildLabels;
    final Integer maxDiskCacheTags;
    final Integer maxExtraSplitFiles;
    final Integer maxTags;
    final String metadataPath;
    final Long preemptiveLruPurgeThresholdBytes;
    final Boolean resourceLoaderHashAllJsModules;

    public ResourceLoaderConfig(Integer num, Integer num2, String str, String str2, Long l, Long l2, Boolean bool, Long l3, Boolean bool2, Boolean bool3, Long l4, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, EmlMobserveConfigRecord emlMobserveConfigRecord, Boolean bool11, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, Boolean bool16, Boolean bool17, Boolean bool18, Boolean bool19, Boolean bool20, Boolean bool21, Boolean bool22, Integer num3, Boolean bool23, Boolean bool24, Boolean bool25, Boolean bool26, Boolean bool27, Boolean bool28, Integer num4, Boolean bool29, Boolean bool30, Boolean bool31, Boolean bool32, Boolean bool33, Boolean bool34, Boolean bool35) {
        this.maxTags = num;
        this.maxBuildLabels = num2;
        this.bytesPath = str;
        this.metadataPath = str2;
        this.cacheCap = l;
        this.cacheExpirationBuffer = l2;
        this.enableLruPurge = bool;
        this.cachePurgeBytes = l3;
        this.enableLruPurgeKillSwitch = bool2;
        this.enablePreemptiveLruPurge = bool3;
        this.preemptiveLruPurgeThresholdBytes = l4;
        this.diskCacheGranularEvictOnError = bool4;
        this.compressSrsDiskCache = bool5;
        this.enableAlreadyProcessedFix = bool6;
        this.enableEnsureProcessedShortCircuit = bool7;
        this.enablePackedResourceTags = bool8;
        this.enableFasterMissingResourcesCheck = bool9;
        this.enableExperimentalMetadataTracking = bool10;
        this.emlMobserveConfigRecord = emlMobserveConfigRecord;
        this.loadWasmInEkoLoader = bool11;
        this.forceFullyProcessed = bool12;
        this.enableSuppressSubsequentCertErrors = bool13;
        this.enableDedupDiskCacheWithMobserve = bool14;
        this.enableRouterV2 = bool15;
        this.enableRouterV2ForDiskCache = bool16;
        this.enableResourceRouterErrorParity = bool17;
        this.enableReduceLockScopeInAddResourcesToBatch = bool18;
        this.enableLocksEliminationInReadResources = bool19;
        this.enableReleaseLockBeforeReadInCacheManager = bool20;
        this.enableModernConfigForDiskCache = bool21;
        this.enableLocksEliminationInMobserve = bool22;
        this.maxDiskCacheTags = num3;
        this.resourceLoaderHashAllJsModules = bool23;
        this.enableVersionMaps = bool24;
        this.enableAwaitProcessingInflightFix = bool25;
        this.enableMetadataRewriteOutsideLock = bool26;
        this.enableBatchedMissingFetch = bool27;
        this.enableSplitDiskCache = bool28;
        this.maxExtraSplitFiles = num4;
        this.enableDeferredSplitCacheCleanup = bool29;
        this.enableResourceRouterV3 = bool30;
        this.enableRrv3WasmSelfProcessed = bool31;
        this.enableSrsBatchMetadataWrite = bool32;
        this.enableMobserveLateAttach = bool33;
        this.enableDiskCacheServingContextConsistency = bool34;
        this.enableServingContextTagPromotion = bool35;
    }

    public String getBytesPath() {
        return this.bytesPath;
    }

    public Long getCacheCap() {
        return this.cacheCap;
    }

    public Long getCacheExpirationBuffer() {
        return this.cacheExpirationBuffer;
    }

    public Long getCachePurgeBytes() {
        return this.cachePurgeBytes;
    }

    public Boolean getCompressSrsDiskCache() {
        return this.compressSrsDiskCache;
    }

    public Boolean getDiskCacheGranularEvictOnError() {
        return this.diskCacheGranularEvictOnError;
    }

    public EmlMobserveConfigRecord getEmlMobserveConfigRecord() {
        return this.emlMobserveConfigRecord;
    }

    public Boolean getEnableAlreadyProcessedFix() {
        return this.enableAlreadyProcessedFix;
    }

    public Boolean getEnableAwaitProcessingInflightFix() {
        return this.enableAwaitProcessingInflightFix;
    }

    public Boolean getEnableBatchedMissingFetch() {
        return this.enableBatchedMissingFetch;
    }

    public Boolean getEnableDedupDiskCacheWithMobserve() {
        return this.enableDedupDiskCacheWithMobserve;
    }

    public Boolean getEnableDeferredSplitCacheCleanup() {
        return this.enableDeferredSplitCacheCleanup;
    }

    public Boolean getEnableDiskCacheServingContextConsistency() {
        return this.enableDiskCacheServingContextConsistency;
    }

    public Boolean getEnableEnsureProcessedShortCircuit() {
        return this.enableEnsureProcessedShortCircuit;
    }

    public Boolean getEnableExperimentalMetadataTracking() {
        return this.enableExperimentalMetadataTracking;
    }

    public Boolean getEnableFasterMissingResourcesCheck() {
        return this.enableFasterMissingResourcesCheck;
    }

    public Boolean getEnableLocksEliminationInMobserve() {
        return this.enableLocksEliminationInMobserve;
    }

    public Boolean getEnableLocksEliminationInReadResources() {
        return this.enableLocksEliminationInReadResources;
    }

    public Boolean getEnableLruPurge() {
        return this.enableLruPurge;
    }

    public Boolean getEnableLruPurgeKillSwitch() {
        return this.enableLruPurgeKillSwitch;
    }

    public Boolean getEnableMetadataRewriteOutsideLock() {
        return this.enableMetadataRewriteOutsideLock;
    }

    public Boolean getEnableMobserveLateAttach() {
        return this.enableMobserveLateAttach;
    }

    public Boolean getEnableModernConfigForDiskCache() {
        return this.enableModernConfigForDiskCache;
    }

    public Boolean getEnablePackedResourceTags() {
        return this.enablePackedResourceTags;
    }

    public Boolean getEnablePreemptiveLruPurge() {
        return this.enablePreemptiveLruPurge;
    }

    public Boolean getEnableReduceLockScopeInAddResourcesToBatch() {
        return this.enableReduceLockScopeInAddResourcesToBatch;
    }

    public Boolean getEnableReleaseLockBeforeReadInCacheManager() {
        return this.enableReleaseLockBeforeReadInCacheManager;
    }

    public Boolean getEnableResourceRouterErrorParity() {
        return this.enableResourceRouterErrorParity;
    }

    public Boolean getEnableResourceRouterV3() {
        return this.enableResourceRouterV3;
    }

    public Boolean getEnableRouterV2() {
        return this.enableRouterV2;
    }

    public Boolean getEnableRouterV2ForDiskCache() {
        return this.enableRouterV2ForDiskCache;
    }

    public Boolean getEnableRrv3WasmSelfProcessed() {
        return this.enableRrv3WasmSelfProcessed;
    }

    public Boolean getEnableServingContextTagPromotion() {
        return this.enableServingContextTagPromotion;
    }

    public Boolean getEnableSplitDiskCache() {
        return this.enableSplitDiskCache;
    }

    public Boolean getEnableSrsBatchMetadataWrite() {
        return this.enableSrsBatchMetadataWrite;
    }

    public Boolean getEnableSuppressSubsequentCertErrors() {
        return this.enableSuppressSubsequentCertErrors;
    }

    public Boolean getEnableVersionMaps() {
        return this.enableVersionMaps;
    }

    public Boolean getForceFullyProcessed() {
        return this.forceFullyProcessed;
    }

    public Boolean getLoadWasmInEkoLoader() {
        return this.loadWasmInEkoLoader;
    }

    public Integer getMaxBuildLabels() {
        return this.maxBuildLabels;
    }

    public Integer getMaxDiskCacheTags() {
        return this.maxDiskCacheTags;
    }

    public Integer getMaxExtraSplitFiles() {
        return this.maxExtraSplitFiles;
    }

    public Integer getMaxTags() {
        return this.maxTags;
    }

    public String getMetadataPath() {
        return this.metadataPath;
    }

    public Long getPreemptiveLruPurgeThresholdBytes() {
        return this.preemptiveLruPurgeThresholdBytes;
    }

    public Boolean getResourceLoaderHashAllJsModules() {
        return this.resourceLoaderHashAllJsModules;
    }

    public String toString() {
        String valueOf = String.valueOf(this.emlMobserveConfigRecord);
        StringBuilder sb = new StringBuilder("ResourceLoaderConfig{maxTags=");
        sb.append(this.maxTags);
        sb.append(",maxBuildLabels=");
        sb.append(this.maxBuildLabels);
        sb.append(",bytesPath=");
        sb.append(this.bytesPath);
        sb.append(",metadataPath=");
        sb.append(this.metadataPath);
        sb.append(",cacheCap=");
        sb.append(this.cacheCap);
        sb.append(",cacheExpirationBuffer=");
        sb.append(this.cacheExpirationBuffer);
        sb.append(",enableLruPurge=");
        sb.append(this.enableLruPurge);
        sb.append(",cachePurgeBytes=");
        sb.append(this.cachePurgeBytes);
        sb.append(",enableLruPurgeKillSwitch=");
        sb.append(this.enableLruPurgeKillSwitch);
        sb.append(",enablePreemptiveLruPurge=");
        sb.append(this.enablePreemptiveLruPurge);
        sb.append(",preemptiveLruPurgeThresholdBytes=");
        sb.append(this.preemptiveLruPurgeThresholdBytes);
        sb.append(",diskCacheGranularEvictOnError=");
        sb.append(this.diskCacheGranularEvictOnError);
        sb.append(",compressSrsDiskCache=");
        sb.append(this.compressSrsDiskCache);
        sb.append(",enableAlreadyProcessedFix=");
        sb.append(this.enableAlreadyProcessedFix);
        sb.append(",enableEnsureProcessedShortCircuit=");
        sb.append(this.enableEnsureProcessedShortCircuit);
        sb.append(",enablePackedResourceTags=");
        sb.append(this.enablePackedResourceTags);
        sb.append(",enableFasterMissingResourcesCheck=");
        sb.append(this.enableFasterMissingResourcesCheck);
        Boolean bool = this.enableServingContextTagPromotion;
        Boolean bool2 = this.enableDiskCacheServingContextConsistency;
        Boolean bool3 = this.enableMobserveLateAttach;
        Boolean bool4 = this.enableSrsBatchMetadataWrite;
        Boolean bool5 = this.enableRrv3WasmSelfProcessed;
        Boolean bool6 = this.enableResourceRouterV3;
        Boolean bool7 = this.enableDeferredSplitCacheCleanup;
        Integer num = this.maxExtraSplitFiles;
        Boolean bool8 = this.enableSplitDiskCache;
        Boolean bool9 = this.enableBatchedMissingFetch;
        Boolean bool10 = this.enableMetadataRewriteOutsideLock;
        Boolean bool11 = this.enableAwaitProcessingInflightFix;
        Boolean bool12 = this.enableVersionMaps;
        Boolean bool13 = this.resourceLoaderHashAllJsModules;
        Integer num2 = this.maxDiskCacheTags;
        Boolean bool14 = this.enableLocksEliminationInMobserve;
        Boolean bool15 = this.enableModernConfigForDiskCache;
        Boolean bool16 = this.enableReleaseLockBeforeReadInCacheManager;
        Boolean bool17 = this.enableLocksEliminationInReadResources;
        Boolean bool18 = this.enableReduceLockScopeInAddResourcesToBatch;
        Boolean bool19 = this.enableResourceRouterErrorParity;
        Boolean bool20 = this.enableRouterV2ForDiskCache;
        Boolean bool21 = this.enableRouterV2;
        Boolean bool22 = this.enableDedupDiskCacheWithMobserve;
        Boolean bool23 = this.enableSuppressSubsequentCertErrors;
        Boolean bool24 = this.forceFullyProcessed;
        Boolean bool25 = this.loadWasmInEkoLoader;
        Boolean bool26 = this.enableExperimentalMetadataTracking;
        sb.append(",enableExperimentalMetadataTracking=");
        sb.append(bool26);
        sb.append(",emlMobserveConfigRecord=");
        sb.append(valueOf);
        sb.append(",loadWasmInEkoLoader=");
        sb.append(bool25);
        sb.append(",forceFullyProcessed=");
        sb.append(bool24);
        sb.append(",enableSuppressSubsequentCertErrors=");
        sb.append(bool23);
        sb.append(",enableDedupDiskCacheWithMobserve=");
        sb.append(bool22);
        sb.append(",enableRouterV2=");
        sb.append(bool21);
        sb.append(",enableRouterV2ForDiskCache=");
        sb.append(bool20);
        sb.append(",enableResourceRouterErrorParity=");
        sb.append(bool19);
        sb.append(",enableReduceLockScopeInAddResourcesToBatch=");
        sb.append(bool18);
        sb.append(",enableLocksEliminationInReadResources=");
        sb.append(bool17);
        sb.append(",enableReleaseLockBeforeReadInCacheManager=");
        sb.append(bool16);
        sb.append(",enableModernConfigForDiskCache=");
        sb.append(bool15);
        sb.append(",enableLocksEliminationInMobserve=");
        sb.append(bool14);
        sb.append(",maxDiskCacheTags=");
        sb.append(num2);
        sb.append(",resourceLoaderHashAllJsModules=");
        sb.append(bool13);
        sb.append(",enableVersionMaps=");
        sb.append(bool12);
        sb.append(",enableAwaitProcessingInflightFix=");
        sb.append(bool11);
        sb.append(",enableMetadataRewriteOutsideLock=");
        sb.append(bool10);
        sb.append(",enableBatchedMissingFetch=");
        sb.append(bool9);
        sb.append(",enableSplitDiskCache=");
        sb.append(bool8);
        sb.append(",maxExtraSplitFiles=");
        sb.append(num);
        sb.append(",enableDeferredSplitCacheCleanup=");
        sb.append(bool7);
        sb.append(",enableResourceRouterV3=");
        sb.append(bool6);
        sb.append(",enableRrv3WasmSelfProcessed=");
        sb.append(bool5);
        sb.append(",enableSrsBatchMetadataWrite=");
        sb.append(bool4);
        sb.append(",enableMobserveLateAttach=");
        sb.append(bool3);
        sb.append(",enableDiskCacheServingContextConsistency=");
        sb.append(bool2);
        sb.append(",enableServingContextTagPromotion=");
        sb.append(bool);
        sb.append('}');
        return sb.toString();
    }
}
