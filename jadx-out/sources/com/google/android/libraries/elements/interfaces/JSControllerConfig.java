package com.google.android.libraries.elements.interfaces;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class JSControllerConfig {
    public static final int DEFAULT_VM_CONTEXT_LRU_SIZE = 5;
    final boolean asyncCallingThreadDispose;
    final int compiledModuleCacheSize;
    final int compiledModuleDiskCacheSize;
    final boolean controllerBackgroundDispose;
    final int diskCacheAppVersion;
    final String diskCachePath;
    final boolean enableControllerContextInitializationCallbackDeadlockFix;
    final boolean enableControllerDisposalEarlyExit;
    final boolean enableMultiLanguageStackTraceError;
    final boolean enableRuntimeMetadataTracking;
    final boolean enableSwapProtoKernel;
    final boolean enableThreadSafeControllerExecutor;
    final boolean enableVmContextLru;
    final boolean executeJsFunctionCommandAsync;
    final boolean executeJsFunctionCommandAsyncAllCalls;
    final String executorName;
    final String extraVmFlags;
    final long idleMessageMicroseconds;
    final boolean individualModuleLoading;
    final JSControllerInitializationMode initializationMode;
    final boolean jsClientErrorLoggerEnabled;
    final int jsEngineSelection;
    final byte[] platformDetails;
    final boolean pumpMessageLoop;
    final boolean runOnLoadModuleHookOnBackgroundThread;
    final boolean shouldUseDirectJsObjectCreation;
    final boolean useLogJsSpanBinding;
    final int vmContextLruSize;

    public JSControllerConfig(JSControllerInitializationMode jSControllerInitializationMode, boolean z, int i, boolean z2, boolean z3, boolean z4, int i2, String str, byte[] bArr, boolean z5, int i3, int i4, String str2, int i5, boolean z6, String str3, boolean z7, long j, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17) {
        this.initializationMode = jSControllerInitializationMode;
        this.enableVmContextLru = z;
        this.vmContextLruSize = i;
        this.shouldUseDirectJsObjectCreation = z2;
        this.runOnLoadModuleHookOnBackgroundThread = z3;
        this.jsClientErrorLoggerEnabled = z4;
        this.jsEngineSelection = i2;
        this.extraVmFlags = str;
        this.platformDetails = bArr;
        this.individualModuleLoading = z5;
        this.compiledModuleCacheSize = i3;
        this.compiledModuleDiskCacheSize = i4;
        this.diskCachePath = str2;
        this.diskCacheAppVersion = i5;
        this.useLogJsSpanBinding = z6;
        this.executorName = str3;
        this.pumpMessageLoop = z7;
        this.idleMessageMicroseconds = j;
        this.controllerBackgroundDispose = z8;
        this.enableMultiLanguageStackTraceError = z9;
        this.enableControllerDisposalEarlyExit = z10;
        this.enableSwapProtoKernel = z11;
        this.asyncCallingThreadDispose = z12;
        this.executeJsFunctionCommandAsync = z13;
        this.executeJsFunctionCommandAsyncAllCalls = z14;
        this.enableThreadSafeControllerExecutor = z15;
        this.enableRuntimeMetadataTracking = z16;
        this.enableControllerContextInitializationCallbackDeadlockFix = z17;
    }

    public boolean getAsyncCallingThreadDispose() {
        return this.asyncCallingThreadDispose;
    }

    public int getCompiledModuleCacheSize() {
        return this.compiledModuleCacheSize;
    }

    public int getCompiledModuleDiskCacheSize() {
        return this.compiledModuleDiskCacheSize;
    }

    public boolean getControllerBackgroundDispose() {
        return this.controllerBackgroundDispose;
    }

    public int getDiskCacheAppVersion() {
        return this.diskCacheAppVersion;
    }

    public String getDiskCachePath() {
        return this.diskCachePath;
    }

    public boolean getEnableControllerContextInitializationCallbackDeadlockFix() {
        return this.enableControllerContextInitializationCallbackDeadlockFix;
    }

    public boolean getEnableControllerDisposalEarlyExit() {
        return this.enableControllerDisposalEarlyExit;
    }

    public boolean getEnableMultiLanguageStackTraceError() {
        return this.enableMultiLanguageStackTraceError;
    }

    public boolean getEnableRuntimeMetadataTracking() {
        return this.enableRuntimeMetadataTracking;
    }

    public boolean getEnableSwapProtoKernel() {
        return this.enableSwapProtoKernel;
    }

    public boolean getEnableThreadSafeControllerExecutor() {
        return this.enableThreadSafeControllerExecutor;
    }

    public boolean getEnableVmContextLru() {
        return this.enableVmContextLru;
    }

    public boolean getExecuteJsFunctionCommandAsync() {
        return this.executeJsFunctionCommandAsync;
    }

    public boolean getExecuteJsFunctionCommandAsyncAllCalls() {
        return this.executeJsFunctionCommandAsyncAllCalls;
    }

    public String getExecutorName() {
        return this.executorName;
    }

    public String getExtraVmFlags() {
        return this.extraVmFlags;
    }

    public long getIdleMessageMicroseconds() {
        return this.idleMessageMicroseconds;
    }

    public boolean getIndividualModuleLoading() {
        return this.individualModuleLoading;
    }

    public JSControllerInitializationMode getInitializationMode() {
        return this.initializationMode;
    }

    public boolean getJsClientErrorLoggerEnabled() {
        return this.jsClientErrorLoggerEnabled;
    }

    public int getJsEngineSelection() {
        return this.jsEngineSelection;
    }

    public byte[] getPlatformDetails() {
        return this.platformDetails;
    }

    public boolean getPumpMessageLoop() {
        return this.pumpMessageLoop;
    }

    public boolean getRunOnLoadModuleHookOnBackgroundThread() {
        return this.runOnLoadModuleHookOnBackgroundThread;
    }

    public boolean getShouldUseDirectJsObjectCreation() {
        return this.shouldUseDirectJsObjectCreation;
    }

    public boolean getUseLogJsSpanBinding() {
        return this.useLogJsSpanBinding;
    }

    public int getVmContextLruSize() {
        return this.vmContextLruSize;
    }

    public String toString() {
        byte[] bArr = this.platformDetails;
        String valueOf = String.valueOf(this.initializationMode);
        String valueOf2 = String.valueOf(bArr);
        StringBuilder sb = new StringBuilder("JSControllerConfig{initializationMode=");
        sb.append(valueOf);
        sb.append(",enableVmContextLru=");
        sb.append(this.enableVmContextLru);
        sb.append(",vmContextLruSize=");
        sb.append(this.vmContextLruSize);
        sb.append(",shouldUseDirectJsObjectCreation=");
        sb.append(this.shouldUseDirectJsObjectCreation);
        sb.append(",runOnLoadModuleHookOnBackgroundThread=");
        sb.append(this.runOnLoadModuleHookOnBackgroundThread);
        sb.append(",jsClientErrorLoggerEnabled=");
        sb.append(this.jsClientErrorLoggerEnabled);
        sb.append(",jsEngineSelection=");
        sb.append(this.jsEngineSelection);
        sb.append(",extraVmFlags=");
        sb.append(this.extraVmFlags);
        sb.append(",platformDetails=");
        sb.append(valueOf2);
        sb.append(",individualModuleLoading=");
        sb.append(this.individualModuleLoading);
        sb.append(",compiledModuleCacheSize=");
        sb.append(this.compiledModuleCacheSize);
        sb.append(",compiledModuleDiskCacheSize=");
        sb.append(this.compiledModuleDiskCacheSize);
        sb.append(",diskCachePath=");
        sb.append(this.diskCachePath);
        sb.append(",diskCacheAppVersion=");
        sb.append(this.diskCacheAppVersion);
        sb.append(",useLogJsSpanBinding=");
        sb.append(this.useLogJsSpanBinding);
        sb.append(",executorName=");
        sb.append(this.executorName);
        sb.append(",pumpMessageLoop=");
        sb.append(this.pumpMessageLoop);
        sb.append(",idleMessageMicroseconds=");
        sb.append(this.idleMessageMicroseconds);
        sb.append(",controllerBackgroundDispose=");
        sb.append(this.controllerBackgroundDispose);
        sb.append(",enableMultiLanguageStackTraceError=");
        sb.append(this.enableMultiLanguageStackTraceError);
        sb.append(",enableControllerDisposalEarlyExit=");
        sb.append(this.enableControllerDisposalEarlyExit);
        sb.append(",enableSwapProtoKernel=");
        sb.append(this.enableSwapProtoKernel);
        sb.append(",asyncCallingThreadDispose=");
        boolean z = this.enableControllerContextInitializationCallbackDeadlockFix;
        boolean z2 = this.enableRuntimeMetadataTracking;
        boolean z3 = this.enableThreadSafeControllerExecutor;
        boolean z4 = this.executeJsFunctionCommandAsyncAllCalls;
        boolean z5 = this.executeJsFunctionCommandAsync;
        sb.append(this.asyncCallingThreadDispose);
        sb.append(",executeJsFunctionCommandAsync=");
        sb.append(z5);
        sb.append(",executeJsFunctionCommandAsyncAllCalls=");
        sb.append(z4);
        sb.append(",enableThreadSafeControllerExecutor=");
        sb.append(z3);
        sb.append(",enableRuntimeMetadataTracking=");
        sb.append(z2);
        sb.append(",enableControllerContextInitializationCallbackDeadlockFix=");
        sb.append(z);
        sb.append('}');
        return sb.toString();
    }
}
