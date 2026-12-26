package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public interface lgo extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(lgr lgrVar);

    void getAppInstanceId(lgr lgrVar);

    void getCachedAppInstanceId(lgr lgrVar);

    void getConditionalUserProperties(String str, String str2, lgr lgrVar);

    void getCurrentScreenClass(lgr lgrVar);

    void getCurrentScreenName(lgr lgrVar);

    void getGmpAppId(lgr lgrVar);

    void getMaxUserProperties(String str, lgr lgrVar);

    void getSessionId(lgr lgrVar);

    void getTestFlag(lgr lgrVar, int i);

    void getUserProperties(String str, String str2, boolean z, lgr lgrVar);

    void initForTests(Map map);

    void initialize(lbu lbuVar, lgz lgzVar, long j);

    void initializeWithElapsedTime(lbu lbuVar, lgz lgzVar, long j, long j2);

    void isDataCollectionEnabled(lgr lgrVar);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, lgr lgrVar, long j);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2);

    void logHealthData(int i, String str, lbu lbuVar, lbu lbuVar2, lbu lbuVar3);

    void onActivityCreated(lbu lbuVar, Bundle bundle, long j);

    void onActivityCreatedByScionActivityInfo(lha lhaVar, Bundle bundle, long j);

    void onActivityDestroyed(lbu lbuVar, long j);

    void onActivityDestroyedByScionActivityInfo(lha lhaVar, long j);

    void onActivityPaused(lbu lbuVar, long j);

    void onActivityPausedByScionActivityInfo(lha lhaVar, long j);

    void onActivityResumed(lbu lbuVar, long j);

    void onActivityResumedByScionActivityInfo(lha lhaVar, long j);

    void onActivitySaveInstanceState(lbu lbuVar, lgr lgrVar, long j);

    void onActivitySaveInstanceStateByScionActivityInfo(lha lhaVar, lgr lgrVar, long j);

    void onActivityStarted(lbu lbuVar, long j);

    void onActivityStartedByScionActivityInfo(lha lhaVar, long j);

    void onActivityStopped(lbu lbuVar, long j);

    void onActivityStoppedByScionActivityInfo(lha lhaVar, long j);

    void performAction(Bundle bundle, lgr lgrVar, long j);

    void registerOnMeasurementEventListener(lgw lgwVar);

    void resetAnalyticsData(long j);

    void resetAnalyticsDataWithElapsedTime(long j, long j2);

    void retrieveAndUploadBatches(lgu lguVar);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(lbu lbuVar, String str, String str2, long j);

    void setCurrentScreenByScionActivityInfo(lha lhaVar, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(lgw lgwVar);

    void setInstanceIdProvider(lgy lgyVar);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserData(Bundle bundle);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, lbu lbuVar, boolean z, long j);

    void unregisterOnMeasurementEventListener(lgw lgwVar);
}
