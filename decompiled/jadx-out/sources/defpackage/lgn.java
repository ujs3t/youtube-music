package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class lgn extends gbr implements lgo {
    public lgn() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    public static lgo asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return queryLocalInterface instanceof lgo ? (lgo) queryLocalInterface : new lgm(iBinder);
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        lbu lbsVar;
        lbu lbsVar2;
        lbu lbsVar3;
        lbu lbsVar4;
        lbu lbsVar5;
        lbu lbuVar = null;
        lgu lguVar = null;
        lgr lgrVar = null;
        lgr lgrVar2 = null;
        lgr lgrVar3 = null;
        lgr lgrVar4 = null;
        lgw lgwVar = null;
        lgw lgwVar2 = null;
        lgw lgwVar3 = null;
        lbu lbuVar2 = null;
        lgr lgrVar5 = null;
        lgr lgrVar6 = null;
        lbu lbuVar3 = null;
        lbu lbuVar4 = null;
        lbu lbuVar5 = null;
        lbu lbuVar6 = null;
        lbu lbuVar7 = null;
        lbu lbuVar8 = null;
        lgr lgrVar7 = null;
        lgr lgrVar8 = null;
        lgr lgrVar9 = null;
        lgr lgrVar10 = null;
        lgy lgyVar = null;
        lgr lgrVar11 = null;
        lgr lgrVar12 = null;
        lgr lgrVar13 = null;
        lgr lgrVar14 = null;
        lgr lgrVar15 = null;
        lbu lbuVar9 = null;
        lgr lgrVar16 = null;
        switch (i) {
            case 1:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
                }
                lgz lgzVar = (lgz) gbs.a(parcel, lgz.CREATOR);
                long readLong = parcel.readLong();
                gbs.b(parcel);
                initialize(lbuVar, lgzVar, readLong);
                break;
            case 2:
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                Bundle bundle = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                boolean f = gbs.f(parcel);
                boolean f2 = gbs.f(parcel);
                long readLong2 = parcel.readLong();
                gbs.b(parcel);
                logEvent(readString, readString2, bundle, f, f2, readLong2);
                break;
            case 3:
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                Bundle bundle2 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar16 = queryLocalInterface2 instanceof lgr ? (lgr) queryLocalInterface2 : new lgp(readStrongBinder2);
                }
                long readLong3 = parcel.readLong();
                gbs.b(parcel);
                logEventAndBundle(readString3, readString4, bundle2, lgrVar16, readLong3);
                break;
            case 4:
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar9 = queryLocalInterface3 instanceof lbu ? (lbu) queryLocalInterface3 : new lbs(readStrongBinder3);
                }
                boolean f3 = gbs.f(parcel);
                long readLong4 = parcel.readLong();
                gbs.b(parcel);
                setUserProperty(readString5, readString6, lbuVar9, f3, readLong4);
                break;
            case 5:
                String readString7 = parcel.readString();
                String readString8 = parcel.readString();
                boolean f4 = gbs.f(parcel);
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 != null) {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar15 = queryLocalInterface4 instanceof lgr ? (lgr) queryLocalInterface4 : new lgp(readStrongBinder4);
                }
                gbs.b(parcel);
                getUserProperties(readString7, readString8, f4, lgrVar15);
                break;
            case 6:
                String readString9 = parcel.readString();
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar14 = queryLocalInterface5 instanceof lgr ? (lgr) queryLocalInterface5 : new lgp(readStrongBinder5);
                }
                gbs.b(parcel);
                getMaxUserProperties(readString9, lgrVar14);
                break;
            case 7:
                String readString10 = parcel.readString();
                long readLong5 = parcel.readLong();
                gbs.b(parcel);
                setUserId(readString10, readLong5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                long readLong6 = parcel.readLong();
                gbs.b(parcel);
                setConditionalUserProperty(bundle3, readLong6);
                break;
            case 9:
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                Bundle bundle4 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                gbs.b(parcel);
                clearConditionalUserProperty(readString11, readString12, bundle4);
                break;
            case 10:
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                IBinder readStrongBinder6 = parcel.readStrongBinder();
                if (readStrongBinder6 != null) {
                    IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar13 = queryLocalInterface6 instanceof lgr ? (lgr) queryLocalInterface6 : new lgp(readStrongBinder6);
                }
                gbs.b(parcel);
                getConditionalUserProperties(readString13, readString14, lgrVar13);
                break;
            case 11:
                boolean f5 = gbs.f(parcel);
                long readLong7 = parcel.readLong();
                gbs.b(parcel);
                setMeasurementEnabled(f5, readLong7);
                break;
            case 12:
                long readLong8 = parcel.readLong();
                gbs.b(parcel);
                resetAnalyticsData(readLong8);
                break;
            case 13:
                long readLong9 = parcel.readLong();
                gbs.b(parcel);
                setMinimumSessionDuration(readLong9);
                break;
            case 14:
                long readLong10 = parcel.readLong();
                gbs.b(parcel);
                setSessionTimeoutDuration(readLong10);
                break;
            case 15:
                IBinder readStrongBinder7 = parcel.readStrongBinder();
                if (readStrongBinder7 == null) {
                    lbsVar = null;
                } else {
                    IInterface queryLocalInterface7 = readStrongBinder7.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar = queryLocalInterface7 instanceof lbu ? (lbu) queryLocalInterface7 : new lbs(readStrongBinder7);
                }
                String readString15 = parcel.readString();
                String readString16 = parcel.readString();
                long readLong11 = parcel.readLong();
                gbs.b(parcel);
                setCurrentScreen(lbsVar, readString15, readString16, readLong11);
                break;
            case 16:
                IBinder readStrongBinder8 = parcel.readStrongBinder();
                if (readStrongBinder8 != null) {
                    IInterface queryLocalInterface8 = readStrongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar12 = queryLocalInterface8 instanceof lgr ? (lgr) queryLocalInterface8 : new lgp(readStrongBinder8);
                }
                gbs.b(parcel);
                getCurrentScreenName(lgrVar12);
                break;
            case 17:
                IBinder readStrongBinder9 = parcel.readStrongBinder();
                if (readStrongBinder9 != null) {
                    IInterface queryLocalInterface9 = readStrongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar11 = queryLocalInterface9 instanceof lgr ? (lgr) queryLocalInterface9 : new lgp(readStrongBinder9);
                }
                gbs.b(parcel);
                getCurrentScreenClass(lgrVar11);
                break;
            case 18:
                IBinder readStrongBinder10 = parcel.readStrongBinder();
                if (readStrongBinder10 != null) {
                    IInterface queryLocalInterface10 = readStrongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    lgyVar = queryLocalInterface10 instanceof lgy ? (lgy) queryLocalInterface10 : new lgx(readStrongBinder10);
                }
                gbs.b(parcel);
                setInstanceIdProvider(lgyVar);
                break;
            case 19:
                IBinder readStrongBinder11 = parcel.readStrongBinder();
                if (readStrongBinder11 != null) {
                    IInterface queryLocalInterface11 = readStrongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar10 = queryLocalInterface11 instanceof lgr ? (lgr) queryLocalInterface11 : new lgp(readStrongBinder11);
                }
                gbs.b(parcel);
                getCachedAppInstanceId(lgrVar10);
                break;
            case 20:
                IBinder readStrongBinder12 = parcel.readStrongBinder();
                if (readStrongBinder12 != null) {
                    IInterface queryLocalInterface12 = readStrongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar9 = queryLocalInterface12 instanceof lgr ? (lgr) queryLocalInterface12 : new lgp(readStrongBinder12);
                }
                gbs.b(parcel);
                getAppInstanceId(lgrVar9);
                break;
            case 21:
                IBinder readStrongBinder13 = parcel.readStrongBinder();
                if (readStrongBinder13 != null) {
                    IInterface queryLocalInterface13 = readStrongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar8 = queryLocalInterface13 instanceof lgr ? (lgr) queryLocalInterface13 : new lgp(readStrongBinder13);
                }
                gbs.b(parcel);
                getGmpAppId(lgrVar8);
                break;
            case 22:
                IBinder readStrongBinder14 = parcel.readStrongBinder();
                if (readStrongBinder14 != null) {
                    IInterface queryLocalInterface14 = readStrongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar7 = queryLocalInterface14 instanceof lgr ? (lgr) queryLocalInterface14 : new lgp(readStrongBinder14);
                }
                gbs.b(parcel);
                generateEventId(lgrVar7);
                break;
            case 23:
                String readString17 = parcel.readString();
                long readLong12 = parcel.readLong();
                gbs.b(parcel);
                beginAdUnitExposure(readString17, readLong12);
                break;
            case 24:
                String readString18 = parcel.readString();
                long readLong13 = parcel.readLong();
                gbs.b(parcel);
                endAdUnitExposure(readString18, readLong13);
                break;
            case 25:
                IBinder readStrongBinder15 = parcel.readStrongBinder();
                if (readStrongBinder15 != null) {
                    IInterface queryLocalInterface15 = readStrongBinder15.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar8 = queryLocalInterface15 instanceof lbu ? (lbu) queryLocalInterface15 : new lbs(readStrongBinder15);
                }
                long readLong14 = parcel.readLong();
                gbs.b(parcel);
                onActivityStarted(lbuVar8, readLong14);
                break;
            case 26:
                IBinder readStrongBinder16 = parcel.readStrongBinder();
                if (readStrongBinder16 != null) {
                    IInterface queryLocalInterface16 = readStrongBinder16.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar7 = queryLocalInterface16 instanceof lbu ? (lbu) queryLocalInterface16 : new lbs(readStrongBinder16);
                }
                long readLong15 = parcel.readLong();
                gbs.b(parcel);
                onActivityStopped(lbuVar7, readLong15);
                break;
            case 27:
                IBinder readStrongBinder17 = parcel.readStrongBinder();
                if (readStrongBinder17 != null) {
                    IInterface queryLocalInterface17 = readStrongBinder17.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar6 = queryLocalInterface17 instanceof lbu ? (lbu) queryLocalInterface17 : new lbs(readStrongBinder17);
                }
                Bundle bundle5 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                long readLong16 = parcel.readLong();
                gbs.b(parcel);
                onActivityCreated(lbuVar6, bundle5, readLong16);
                break;
            case 28:
                IBinder readStrongBinder18 = parcel.readStrongBinder();
                if (readStrongBinder18 != null) {
                    IInterface queryLocalInterface18 = readStrongBinder18.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar5 = queryLocalInterface18 instanceof lbu ? (lbu) queryLocalInterface18 : new lbs(readStrongBinder18);
                }
                long readLong17 = parcel.readLong();
                gbs.b(parcel);
                onActivityDestroyed(lbuVar5, readLong17);
                break;
            case 29:
                IBinder readStrongBinder19 = parcel.readStrongBinder();
                if (readStrongBinder19 != null) {
                    IInterface queryLocalInterface19 = readStrongBinder19.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar4 = queryLocalInterface19 instanceof lbu ? (lbu) queryLocalInterface19 : new lbs(readStrongBinder19);
                }
                long readLong18 = parcel.readLong();
                gbs.b(parcel);
                onActivityPaused(lbuVar4, readLong18);
                break;
            case 30:
                IBinder readStrongBinder20 = parcel.readStrongBinder();
                if (readStrongBinder20 != null) {
                    IInterface queryLocalInterface20 = readStrongBinder20.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar3 = queryLocalInterface20 instanceof lbu ? (lbu) queryLocalInterface20 : new lbs(readStrongBinder20);
                }
                long readLong19 = parcel.readLong();
                gbs.b(parcel);
                onActivityResumed(lbuVar3, readLong19);
                break;
            case 31:
                IBinder readStrongBinder21 = parcel.readStrongBinder();
                if (readStrongBinder21 == null) {
                    lbsVar2 = null;
                } else {
                    IInterface queryLocalInterface21 = readStrongBinder21.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar2 = queryLocalInterface21 instanceof lbu ? (lbu) queryLocalInterface21 : new lbs(readStrongBinder21);
                }
                IBinder readStrongBinder22 = parcel.readStrongBinder();
                if (readStrongBinder22 != null) {
                    IInterface queryLocalInterface22 = readStrongBinder22.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar6 = queryLocalInterface22 instanceof lgr ? (lgr) queryLocalInterface22 : new lgp(readStrongBinder22);
                }
                long readLong20 = parcel.readLong();
                gbs.b(parcel);
                onActivitySaveInstanceState(lbsVar2, lgrVar6, readLong20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder23 = parcel.readStrongBinder();
                if (readStrongBinder23 != null) {
                    IInterface queryLocalInterface23 = readStrongBinder23.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar5 = queryLocalInterface23 instanceof lgr ? (lgr) queryLocalInterface23 : new lgp(readStrongBinder23);
                }
                long readLong21 = parcel.readLong();
                gbs.b(parcel);
                performAction(bundle6, lgrVar5, readLong21);
                break;
            case 33:
                int readInt = parcel.readInt();
                String readString19 = parcel.readString();
                IBinder readStrongBinder24 = parcel.readStrongBinder();
                if (readStrongBinder24 == null) {
                    lbsVar3 = null;
                } else {
                    IInterface queryLocalInterface24 = readStrongBinder24.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar3 = queryLocalInterface24 instanceof lbu ? (lbu) queryLocalInterface24 : new lbs(readStrongBinder24);
                }
                IBinder readStrongBinder25 = parcel.readStrongBinder();
                if (readStrongBinder25 == null) {
                    lbsVar4 = null;
                } else {
                    IInterface queryLocalInterface25 = readStrongBinder25.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar4 = queryLocalInterface25 instanceof lbu ? (lbu) queryLocalInterface25 : new lbs(readStrongBinder25);
                }
                IBinder readStrongBinder26 = parcel.readStrongBinder();
                if (readStrongBinder26 != null) {
                    IInterface queryLocalInterface26 = readStrongBinder26.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbuVar2 = queryLocalInterface26 instanceof lbu ? (lbu) queryLocalInterface26 : new lbs(readStrongBinder26);
                }
                gbs.b(parcel);
                logHealthData(readInt, readString19, lbsVar3, lbsVar4, lbuVar2);
                break;
            case 34:
                IBinder readStrongBinder27 = parcel.readStrongBinder();
                if (readStrongBinder27 != null) {
                    IInterface queryLocalInterface27 = readStrongBinder27.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    lgwVar3 = queryLocalInterface27 instanceof lgw ? (lgw) queryLocalInterface27 : new lgv(readStrongBinder27);
                }
                gbs.b(parcel);
                setEventInterceptor(lgwVar3);
                break;
            case 35:
                IBinder readStrongBinder28 = parcel.readStrongBinder();
                if (readStrongBinder28 != null) {
                    IInterface queryLocalInterface28 = readStrongBinder28.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    lgwVar2 = queryLocalInterface28 instanceof lgw ? (lgw) queryLocalInterface28 : new lgv(readStrongBinder28);
                }
                gbs.b(parcel);
                registerOnMeasurementEventListener(lgwVar2);
                break;
            case 36:
                IBinder readStrongBinder29 = parcel.readStrongBinder();
                if (readStrongBinder29 != null) {
                    IInterface queryLocalInterface29 = readStrongBinder29.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    lgwVar = queryLocalInterface29 instanceof lgw ? (lgw) queryLocalInterface29 : new lgv(readStrongBinder29);
                }
                gbs.b(parcel);
                unregisterOnMeasurementEventListener(lgwVar);
                break;
            case 37:
                HashMap readHashMap = parcel.readHashMap(gbs.a);
                gbs.b(parcel);
                initForTests(readHashMap);
                break;
            case 38:
                IBinder readStrongBinder30 = parcel.readStrongBinder();
                if (readStrongBinder30 != null) {
                    IInterface queryLocalInterface30 = readStrongBinder30.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar4 = queryLocalInterface30 instanceof lgr ? (lgr) queryLocalInterface30 : new lgp(readStrongBinder30);
                }
                int readInt2 = parcel.readInt();
                gbs.b(parcel);
                getTestFlag(lgrVar4, readInt2);
                break;
            case 39:
                boolean f6 = gbs.f(parcel);
                gbs.b(parcel);
                setDataCollectionEnabled(f6);
                break;
            case 40:
                IBinder readStrongBinder31 = parcel.readStrongBinder();
                if (readStrongBinder31 != null) {
                    IInterface queryLocalInterface31 = readStrongBinder31.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar3 = queryLocalInterface31 instanceof lgr ? (lgr) queryLocalInterface31 : new lgp(readStrongBinder31);
                }
                gbs.b(parcel);
                isDataCollectionEnabled(lgrVar3);
                break;
            case 41:
            case 47:
            case 49:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                gbs.b(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long readLong22 = parcel.readLong();
                gbs.b(parcel);
                clearMeasurementEnabled(readLong22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                long readLong23 = parcel.readLong();
                gbs.b(parcel);
                setConsent(bundle8, readLong23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                long readLong24 = parcel.readLong();
                gbs.b(parcel);
                setConsentThirdParty(bundle9, readLong24);
                break;
            case 46:
                IBinder readStrongBinder32 = parcel.readStrongBinder();
                if (readStrongBinder32 != null) {
                    IInterface queryLocalInterface32 = readStrongBinder32.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar2 = queryLocalInterface32 instanceof lgr ? (lgr) queryLocalInterface32 : new lgp(readStrongBinder32);
                }
                gbs.b(parcel);
                getSessionId(lgrVar2);
                break;
            case 48:
                Intent intent = (Intent) gbs.a(parcel, Intent.CREATOR);
                gbs.b(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                lha lhaVar = (lha) gbs.a(parcel, lha.CREATOR);
                String readString20 = parcel.readString();
                String readString21 = parcel.readString();
                long readLong25 = parcel.readLong();
                gbs.b(parcel);
                setCurrentScreenByScionActivityInfo(lhaVar, readString20, readString21, readLong25);
                break;
            case 51:
                lha lhaVar2 = (lha) gbs.a(parcel, lha.CREATOR);
                long readLong26 = parcel.readLong();
                gbs.b(parcel);
                onActivityStartedByScionActivityInfo(lhaVar2, readLong26);
                break;
            case 52:
                lha lhaVar3 = (lha) gbs.a(parcel, lha.CREATOR);
                long readLong27 = parcel.readLong();
                gbs.b(parcel);
                onActivityStoppedByScionActivityInfo(lhaVar3, readLong27);
                break;
            case 53:
                lha lhaVar4 = (lha) gbs.a(parcel, lha.CREATOR);
                Bundle bundle10 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                long readLong28 = parcel.readLong();
                gbs.b(parcel);
                onActivityCreatedByScionActivityInfo(lhaVar4, bundle10, readLong28);
                break;
            case 54:
                lha lhaVar5 = (lha) gbs.a(parcel, lha.CREATOR);
                long readLong29 = parcel.readLong();
                gbs.b(parcel);
                onActivityDestroyedByScionActivityInfo(lhaVar5, readLong29);
                break;
            case 55:
                lha lhaVar6 = (lha) gbs.a(parcel, lha.CREATOR);
                long readLong30 = parcel.readLong();
                gbs.b(parcel);
                onActivityPausedByScionActivityInfo(lhaVar6, readLong30);
                break;
            case 56:
                lha lhaVar7 = (lha) gbs.a(parcel, lha.CREATOR);
                long readLong31 = parcel.readLong();
                gbs.b(parcel);
                onActivityResumedByScionActivityInfo(lhaVar7, readLong31);
                break;
            case 57:
                lha lhaVar8 = (lha) gbs.a(parcel, lha.CREATOR);
                IBinder readStrongBinder33 = parcel.readStrongBinder();
                if (readStrongBinder33 != null) {
                    IInterface queryLocalInterface33 = readStrongBinder33.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    lgrVar = queryLocalInterface33 instanceof lgr ? (lgr) queryLocalInterface33 : new lgp(readStrongBinder33);
                }
                long readLong32 = parcel.readLong();
                gbs.b(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(lhaVar8, lgrVar, readLong32);
                break;
            case 58:
                IBinder readStrongBinder34 = parcel.readStrongBinder();
                if (readStrongBinder34 != null) {
                    IInterface queryLocalInterface34 = readStrongBinder34.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    lguVar = queryLocalInterface34 instanceof lgu ? (lgu) queryLocalInterface34 : new lgs(readStrongBinder34);
                }
                gbs.b(parcel);
                retrieveAndUploadBatches(lguVar);
                break;
            case 59:
                String readString22 = parcel.readString();
                String readString23 = parcel.readString();
                Bundle bundle11 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                boolean f7 = gbs.f(parcel);
                boolean f8 = gbs.f(parcel);
                long readLong33 = parcel.readLong();
                long readLong34 = parcel.readLong();
                gbs.b(parcel);
                logEventWithElapsedTime(readString22, readString23, bundle11, f7, f8, readLong33, readLong34);
                break;
            case 60:
                IBinder readStrongBinder35 = parcel.readStrongBinder();
                if (readStrongBinder35 == null) {
                    lbsVar5 = null;
                } else {
                    IInterface queryLocalInterface35 = readStrongBinder35.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                    lbsVar5 = queryLocalInterface35 instanceof lbu ? (lbu) queryLocalInterface35 : new lbs(readStrongBinder35);
                }
                lgz lgzVar2 = (lgz) gbs.a(parcel, lgz.CREATOR);
                long readLong35 = parcel.readLong();
                long readLong36 = parcel.readLong();
                gbs.b(parcel);
                initializeWithElapsedTime(lbsVar5, lgzVar2, readLong35, readLong36);
                break;
            case 61:
                long readLong37 = parcel.readLong();
                long readLong38 = parcel.readLong();
                gbs.b(parcel);
                resetAnalyticsDataWithElapsedTime(readLong37, readLong38);
                break;
            case 62:
                Bundle bundle12 = (Bundle) gbs.a(parcel, Bundle.CREATOR);
                gbs.b(parcel);
                setUserData(bundle12);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
