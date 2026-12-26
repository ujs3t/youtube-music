.class public interface abstract Llgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Llgr;)V
.end method

.method public abstract getAppInstanceId(Llgr;)V
.end method

.method public abstract getCachedAppInstanceId(Llgr;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Llgr;)V
.end method

.method public abstract getCurrentScreenClass(Llgr;)V
.end method

.method public abstract getCurrentScreenName(Llgr;)V
.end method

.method public abstract getGmpAppId(Llgr;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Llgr;)V
.end method

.method public abstract getSessionId(Llgr;)V
.end method

.method public abstract getTestFlag(Llgr;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLlgr;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Llbu;Llgz;J)V
.end method

.method public abstract initializeWithElapsedTime(Llbu;Llgz;JJ)V
.end method

.method public abstract isDataCollectionEnabled(Llgr;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Llgr;J)V
.end method

.method public abstract logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Llbu;Llbu;Llbu;)V
.end method

.method public abstract onActivityCreated(Llbu;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityCreatedByScionActivityInfo(Llha;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Llbu;J)V
.end method

.method public abstract onActivityDestroyedByScionActivityInfo(Llha;J)V
.end method

.method public abstract onActivityPaused(Llbu;J)V
.end method

.method public abstract onActivityPausedByScionActivityInfo(Llha;J)V
.end method

.method public abstract onActivityResumed(Llbu;J)V
.end method

.method public abstract onActivityResumedByScionActivityInfo(Llha;J)V
.end method

.method public abstract onActivitySaveInstanceState(Llbu;Llgr;J)V
.end method

.method public abstract onActivitySaveInstanceStateByScionActivityInfo(Llha;Llgr;J)V
.end method

.method public abstract onActivityStarted(Llbu;J)V
.end method

.method public abstract onActivityStartedByScionActivityInfo(Llha;J)V
.end method

.method public abstract onActivityStopped(Llbu;J)V
.end method

.method public abstract onActivityStoppedByScionActivityInfo(Llha;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Llgr;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Llgw;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract resetAnalyticsDataWithElapsedTime(JJ)V
.end method

.method public abstract retrieveAndUploadBatches(Llgu;)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Llbu;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setCurrentScreenByScionActivityInfo(Llha;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Llgw;)V
.end method

.method public abstract setInstanceIdProvider(Llgy;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setSgtmDebugInfo(Landroid/content/Intent;)V
.end method

.method public abstract setUserData(Landroid/os/Bundle;)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Llbu;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Llgw;)V
.end method
