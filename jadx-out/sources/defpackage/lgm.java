package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lgm extends gbq implements lgo {
    public lgm(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    @Override // defpackage.lgo
    public final void beginAdUnitExposure(String str, long j) {
        Parcel c = c();
        c.writeString(str);
        c.writeLong(j);
        e(23, c);
    }

    @Override // defpackage.lgo
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        e(9, c);
    }

    @Override // defpackage.lgo
    public final void endAdUnitExposure(String str, long j) {
        Parcel c = c();
        c.writeString(str);
        c.writeLong(j);
        e(24, c);
    }

    @Override // defpackage.lgo
    public final void generateEventId(lgr lgrVar) {
        Parcel c = c();
        gbs.e(c, lgrVar);
        e(22, c);
    }

    @Override // defpackage.lgo
    public final void getCachedAppInstanceId(lgr lgrVar) {
        Parcel c = c();
        gbs.e(c, lgrVar);
        e(19, c);
    }

    @Override // defpackage.lgo
    public final void getConditionalUserProperties(String str, String str2, lgr lgrVar) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.e(c, lgrVar);
        e(10, c);
    }

    @Override // defpackage.lgo
    public final void getCurrentScreenClass(lgr lgrVar) {
        Parcel c = c();
        gbs.e(c, lgrVar);
        e(17, c);
    }

    @Override // defpackage.lgo
    public final void getCurrentScreenName(lgr lgrVar) {
        Parcel c = c();
        gbs.e(c, lgrVar);
        e(16, c);
    }

    @Override // defpackage.lgo
    public final void getGmpAppId(lgr lgrVar) {
        Parcel c = c();
        gbs.e(c, lgrVar);
        e(21, c);
    }

    @Override // defpackage.lgo
    public final void getMaxUserProperties(String str, lgr lgrVar) {
        Parcel c = c();
        c.writeString(str);
        gbs.e(c, lgrVar);
        e(6, c);
    }

    @Override // defpackage.lgo
    public final void getUserProperties(String str, String str2, boolean z, lgr lgrVar) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        ClassLoader classLoader = gbs.a;
        c.writeInt(z ? 1 : 0);
        gbs.e(c, lgrVar);
        e(5, c);
    }

    @Override // defpackage.lgo
    public final void initialize(lbu lbuVar, lgz lgzVar, long j) {
        Parcel c = c();
        gbs.e(c, lbuVar);
        gbs.c(c, lgzVar);
        c.writeLong(j);
        e(1, c);
    }

    @Override // defpackage.lgo
    public final void initializeWithElapsedTime(lbu lbuVar, lgz lgzVar, long j, long j2) {
        Parcel c = c();
        gbs.e(c, lbuVar);
        gbs.c(c, lgzVar);
        c.writeLong(j);
        c.writeLong(j2);
        e(60, c);
    }

    @Override // defpackage.lgo
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        c.writeInt(z ? 1 : 0);
        c.writeInt(1);
        c.writeLong(j);
        e(2, c);
    }

    @Override // defpackage.lgo
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel c = c();
        c.writeString(str);
        c.writeString(str2);
        gbs.c(c, bundle);
        c.writeInt(z ? 1 : 0);
        c.writeInt(1);
        c.writeLong(j);
        c.writeLong(j2);
        e(59, c);
    }

    @Override // defpackage.lgo
    public final void logHealthData(int i, String str, lbu lbuVar, lbu lbuVar2, lbu lbuVar3) {
        Parcel c = c();
        c.writeInt(5);
        c.writeString("Error with data collection. Data lost.");
        gbs.e(c, lbuVar);
        gbs.e(c, lbuVar2);
        gbs.e(c, lbuVar3);
        e(33, c);
    }

    @Override // defpackage.lgo
    public final void onActivityCreatedByScionActivityInfo(lha lhaVar, Bundle bundle, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        gbs.c(c, bundle);
        c.writeLong(j);
        e(53, c);
    }

    @Override // defpackage.lgo
    public final void onActivityDestroyedByScionActivityInfo(lha lhaVar, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        c.writeLong(j);
        e(54, c);
    }

    @Override // defpackage.lgo
    public final void onActivityPausedByScionActivityInfo(lha lhaVar, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        c.writeLong(j);
        e(55, c);
    }

    @Override // defpackage.lgo
    public final void onActivityResumedByScionActivityInfo(lha lhaVar, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        c.writeLong(j);
        e(56, c);
    }

    @Override // defpackage.lgo
    public final void onActivitySaveInstanceStateByScionActivityInfo(lha lhaVar, lgr lgrVar, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        gbs.e(c, lgrVar);
        c.writeLong(j);
        e(57, c);
    }

    @Override // defpackage.lgo
    public final void onActivityStartedByScionActivityInfo(lha lhaVar, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        c.writeLong(j);
        e(51, c);
    }

    @Override // defpackage.lgo
    public final void onActivityStoppedByScionActivityInfo(lha lhaVar, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        c.writeLong(j);
        e(52, c);
    }

    @Override // defpackage.lgo
    public final void retrieveAndUploadBatches(lgu lguVar) {
        Parcel c = c();
        gbs.e(c, lguVar);
        e(58, c);
    }

    @Override // defpackage.lgo
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel c = c();
        gbs.c(c, bundle);
        c.writeLong(j);
        e(8, c);
    }

    @Override // defpackage.lgo
    public final void setCurrentScreenByScionActivityInfo(lha lhaVar, String str, String str2, long j) {
        Parcel c = c();
        gbs.c(c, lhaVar);
        c.writeString(str);
        c.writeString(str2);
        c.writeLong(j);
        e(50, c);
    }

    @Override // defpackage.lgo
    public final void setDefaultEventParameters(Bundle bundle) {
        Parcel c = c();
        gbs.c(c, bundle);
        e(42, c);
    }

    @Override // defpackage.lgo
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel c = c();
        ClassLoader classLoader = gbs.a;
        c.writeInt(z ? 1 : 0);
        c.writeLong(j);
        e(11, c);
    }

    @Override // defpackage.lgo
    public final void setUserProperty(String str, String str2, lbu lbuVar, boolean z, long j) {
        Parcel c = c();
        c.writeString("fcm");
        c.writeString("_ln");
        gbs.e(c, lbuVar);
        c.writeInt(1);
        c.writeLong(j);
        e(4, c);
    }
}
