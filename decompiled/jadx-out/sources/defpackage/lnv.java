package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lnv extends lmu {
    public final lmp m;
    private final lnu o;
    private final Set p;
    public static final String[] a = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] b = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};
    public static final String[] c = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] d = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;", "last_session_checkpoint_timestamp", "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;", "is_app_in_background", "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;", "session_timeout_millis", "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"};
    public static final String[] e = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};
    public static final String[] f = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;", "events_count", "ALTER TABLE queue ADD COLUMN events_count INTEGER;"};
    public static final String[] g = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] h = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] i = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    private static final Pattern n = Pattern.compile("^[A-Za-z0-9_-]{43}$");
    public static final String[] j = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] l = {"sum", "ALTER TABLE diagnostic_signals ADD COLUMN sum INTEGER;"};

    public lnv(lmz lmzVar) {
        super(lmzVar);
        this.p = new HashSet();
        this.m = new lmp();
        this.o = new lnu(this, aL());
    }

    private final void aC(String str, String str2) {
        lac.at(str2);
        o();
        E();
        try {
            f().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e2) {
            aM().c.c("Error deleting snapshot. appId", lke.a(str2), e2);
        }
    }

    static final void at(ContentValues contentValues, Object obj) {
        lac.at("value");
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
        } else if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            contentValues.put("value", (Double) obj);
        }
    }

    public static final String ax() {
        long currentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Integer valueOf = Integer.valueOf(lov.GOOGLE_SIGNAL.g);
        Long valueOf2 = Long.valueOf(currentTimeMillis);
        Long l2 = (Long) ljq.ae.a(null);
        l2.longValue();
        return "(" + String.format(locale, "(upload_type = %d AND ABS(creation_timestamp - %d) > %d)", valueOf, valueOf2, l2) + " OR " + String.format(Locale.US, "(upload_type != %d AND ABS(creation_timestamp - %d) > %d)", valueOf, valueOf2, Long.valueOf(liu.E())) + ')';
    }

    public static final String ay(List list) {
        return list.isEmpty() ? "" : String.format(" AND (upload_type IN (%s))", TextUtils.join(", ", list));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        aM().c.b("Read more than the max allowed conditional properties, ignoring extra", 1000);
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00fb A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List H(String str, String[] strArr) {
        lnv lnvVar;
        o();
        E();
        List arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            try {
                cursor = f().query("conditional_properties", new String[]{"app_id", "origin", "name", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (cursor.moveToFirst()) {
                    while (true) {
                        if (arrayList.size() >= 1000) {
                            break;
                        }
                        String string = cursor.getString(0);
                        String string2 = cursor.getString(1);
                        String string3 = cursor.getString(2);
                        lnvVar = this;
                        try {
                            Object q = lnvVar.q(cursor, 3);
                            boolean z = cursor.getInt(4) != 0;
                            String string4 = cursor.getString(5);
                            long j2 = cursor.getLong(6);
                            ljg ljgVar = (ljg) lnvVar.B().h(cursor.getBlob(7), ljg.CREATOR);
                            arrayList.add(new lir(string, string2, new lnc(string3, cursor.getLong(10), q, string2), cursor.getLong(8), z, string4, ljgVar, j2, (ljg) lnvVar.B().h(cursor.getBlob(9), ljg.CREATOR), cursor.getLong(11), (ljg) lnvVar.B().h(cursor.getBlob(12), ljg.CREATOR)));
                            if (!cursor.moveToNext()) {
                                break;
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            lnvVar.aM().c.b("Error querying conditional user property value", e);
                            arrayList = Collections.EMPTY_LIST;
                            return arrayList;
                        }
                    }
                }
            } catch (SQLiteException e3) {
                e = e3;
                lnvVar = this;
            }
            return arrayList;
        } finally {
            if (cursor != null) {
                cursor.close();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List I(String str) {
        String str2;
        lac.at(str);
        o();
        E();
        List arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            try {
                cursor = f().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (cursor.moveToFirst()) {
                    while (true) {
                        String string = cursor.getString(0);
                        String string2 = cursor.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        long j2 = cursor.getLong(2);
                        Object q = q(cursor, 3);
                        if (q == null) {
                            aM().c.b("Read invalid user property value, ignoring it. appId", lke.a(str));
                            str2 = str;
                        } else {
                            str2 = str;
                            try {
                                arrayList.add(new abiz(str2, string2, string, j2, q));
                            } catch (SQLiteException e2) {
                                e = e2;
                                aM().c.c("Error querying user properties. appId", lke.a(str2), e);
                                arrayList = Collections.EMPTY_LIST;
                                if (cursor != null) {
                                }
                                return arrayList;
                            }
                        }
                        if (!cursor.moveToNext()) {
                            break;
                        }
                        str = str2;
                    }
                }
            } catch (SQLiteException e3) {
                e = e3;
                str2 = str;
            }
            if (cursor != null) {
                cursor.close();
            }
            return arrayList;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0095, code lost:
    
        aM().c.b("Read more than the max allowed user properties, ignoring excess", 1000);
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0101 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List J(String str, String str2, String str3) {
        lnv lnvVar;
        String str4;
        String str5;
        lac.at(str);
        o();
        E();
        List arrayList = new ArrayList();
        Cursor cursor = null;
        try {
            try {
                ArrayList arrayList2 = new ArrayList(3);
                String str6 = str;
                arrayList2.add(str6);
                StringBuilder sb = new StringBuilder("app_id=?");
                if (TextUtils.isEmpty(str2)) {
                    str4 = str2;
                } else {
                    str4 = str2;
                    try {
                        arrayList2.add(str4);
                        sb.append(" and origin=?");
                    } catch (SQLiteException e2) {
                        e = e2;
                        lnvVar = this;
                        str5 = str4;
                        lnvVar.aM().c.d("(2)Error querying user properties", lke.a(str), str5, e);
                        arrayList = Collections.EMPTY_LIST;
                        return arrayList;
                    }
                }
                if (!TextUtils.isEmpty(str3)) {
                    arrayList2.add(str3 + '*');
                    sb.append(" and name glob ?");
                }
                cursor = f().query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, sb.toString(), (String[]) arrayList2.toArray(new String[arrayList2.size()]), null, null, "rowid", "1001");
                if (cursor.moveToFirst()) {
                    str5 = str4;
                    while (true) {
                        try {
                            if (arrayList.size() >= 1000) {
                                break;
                            }
                            String string = cursor.getString(0);
                            long j2 = cursor.getLong(1);
                            lnvVar = this;
                            try {
                                Object q = lnvVar.q(cursor, 2);
                                str5 = cursor.getString(3);
                                if (q == null) {
                                    lnvVar.aM().c.d("(2)Read invalid user property value, ignoring it", lke.a(str6), str5, str3);
                                } else {
                                    arrayList.add(new abiz(str6, str5, string, j2, q));
                                }
                                if (!cursor.moveToNext()) {
                                    break;
                                }
                                str6 = str;
                            } catch (SQLiteException e3) {
                                e = e3;
                                lnvVar.aM().c.d("(2)Error querying user properties", lke.a(str), str5, e);
                                arrayList = Collections.EMPTY_LIST;
                                return arrayList;
                            }
                        } catch (SQLiteException e4) {
                            e = e4;
                            lnvVar = this;
                        }
                    }
                }
            } catch (SQLiteException e5) {
                e = e5;
                lnvVar = this;
                str4 = str2;
            }
            return arrayList;
        } finally {
            if (0 != 0) {
                cursor.close();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c2, code lost:
    
        if (r3 == null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0261 A[Catch: SQLiteException -> 0x0275, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x0275, blocks: (B:111:0x0246, B:113:0x0261), top: B:110:0x0246 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void R(String str, Long l2, String str2, Bundle bundle) {
        String string;
        lkf lkfVar;
        Bundle bundle2;
        long update;
        lpx lpxVar;
        Cursor query;
        lnv lnvVar = this;
        String str3 = str;
        lac.aw(bundle);
        lnvVar.o();
        lnvVar.E();
        lnt lntVar = l2 != null ? new lnt(lnvVar, str3, l2.longValue()) : new lnt(lnvVar, str3);
        List<lns> a2 = lntVar.a();
        while (!a2.isEmpty()) {
            for (lns lnsVar : a2) {
                if (!TextUtils.isEmpty(str2)) {
                    Cursor cursor = null;
                    try {
                        try {
                            query = lnvVar.f().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str3, Long.toString(lnsVar.b)}, null, null, "rowid", "2");
                            try {
                                try {
                                } catch (Throwable th) {
                                    th = th;
                                    cursor = query;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    throw th;
                                }
                            } catch (SQLiteException e2) {
                                e = e2;
                                lpxVar = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteException e3) {
                        e = e3;
                        lpxVar = null;
                    }
                    if (query.moveToFirst()) {
                        try {
                            lpxVar = (lpx) ((ajkr) lnb.k(lpx.a.createBuilder(), query.getBlob(0))).build();
                            try {
                                if (query.moveToNext()) {
                                    lnvVar.aM().f.b("Get multiple raw event metadata records, expected one. appId", lke.a(str3));
                                }
                                query.close();
                                if (query != null) {
                                    query.close();
                                }
                            } catch (SQLiteException e4) {
                                e = e4;
                                cursor = query;
                                lnvVar.aM().c.c("Data loss. Error selecting raw event. appId", lke.a(str3), e);
                                if (cursor != null) {
                                    cursor.close();
                                }
                                if (lpxVar != null) {
                                }
                                lnb B = lnvVar.B();
                                lps lpsVar = lnsVar.d;
                                Bundle bundle3 = new Bundle();
                                while (r6.hasNext()) {
                                }
                                string = bundle3.getString("_o");
                                bundle3.remove("_o");
                                String str4 = lpsVar.d;
                                if (string == null) {
                                }
                                lkfVar = new lkf(str4, string, bundle3, lpsVar.e, lpsVar.j);
                                lng P = lnvVar.P();
                                Bundle bundle4 = lkfVar.e;
                                if (lkfVar.a.equals("_cmp")) {
                                }
                                P.J(bundle4, bundle2);
                                ljc ljcVar = new ljc(lnvVar.w, lkfVar.b, str3, lpsVar.d, lpsVar.e, lpsVar.j, lpsVar.f, bundle4);
                                long j2 = lnsVar.a;
                                long j3 = lnsVar.b;
                                boolean z = lnsVar.c;
                                o();
                                E();
                                String str5 = ljcVar.a;
                                lac.at(str5);
                                byte[] byteArray = B().j(ljcVar).toByteArray();
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("app_id", str5);
                                contentValues.put("name", ljcVar.b);
                                contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                contentValues.put("metadata_fingerprint", Long.valueOf(j3));
                                contentValues.put("data", byteArray);
                                contentValues.put("realtime", Integer.valueOf(z ? 1 : 0));
                                contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                update = f().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j2)});
                                if (update == 1) {
                                }
                                lnvVar = this;
                                str3 = str;
                            }
                        } catch (IOException e5) {
                            lnvVar.aM().c.c("Data loss. Failed to merge raw event metadata. appId", lke.a(str3), e5);
                        }
                        if (lpxVar != null) {
                        }
                    } else {
                        lnvVar.aM().c.b("Raw event metadata record is missing. appId", lke.a(str3));
                        if (query != null) {
                            query.close();
                        }
                        lpxVar = null;
                        if (lpxVar != null) {
                            Iterator it = lpxVar.f.iterator();
                            while (it.hasNext()) {
                                if (!((lqd) it.next()).d.equals(str2)) {
                                }
                            }
                        }
                    }
                }
                lnb B2 = lnvVar.B();
                lps lpsVar2 = lnsVar.d;
                Bundle bundle32 = new Bundle();
                for (lpu lpuVar : lpsVar2.c) {
                    int i2 = lpuVar.b;
                    if ((i2 & 16) != 0) {
                        bundle32.putDouble(lpuVar.c, lpuVar.g);
                    } else if ((i2 & 8) != 0) {
                        bundle32.putFloat(lpuVar.c, lpuVar.f);
                    } else if ((i2 & 4) != 0) {
                        bundle32.putLong(lpuVar.c, lpuVar.e);
                    } else if ((i2 & 2) != 0) {
                        bundle32.putString(lpuVar.c, lpuVar.d);
                    } else if (lpuVar.h.isEmpty()) {
                        B2.aM().c.b("Unexpected parameter type for parameter", lpuVar);
                    } else {
                        bundle32.putParcelableArray(lpuVar.c, lnb.r(lpuVar.h));
                    }
                }
                string = bundle32.getString("_o");
                bundle32.remove("_o");
                String str42 = lpsVar2.d;
                if (string == null) {
                    string = "";
                }
                lkfVar = new lkf(str42, string, bundle32, lpsVar2.e, lpsVar2.j);
                lng P2 = lnvVar.P();
                Bundle bundle42 = lkfVar.e;
                if (lkfVar.a.equals("_cmp")) {
                    bundle2 = bundle;
                } else {
                    bundle2 = new Bundle(bundle);
                    for (String str6 : bundle.keySet()) {
                        if (str6.startsWith("gad_")) {
                            bundle2.remove(str6);
                        }
                    }
                }
                P2.J(bundle42, bundle2);
                ljc ljcVar2 = new ljc(lnvVar.w, lkfVar.b, str3, lpsVar2.d, lpsVar2.e, lpsVar2.j, lpsVar2.f, bundle42);
                long j22 = lnsVar.a;
                long j32 = lnsVar.b;
                boolean z2 = lnsVar.c;
                o();
                E();
                String str52 = ljcVar2.a;
                lac.at(str52);
                byte[] byteArray2 = B().j(ljcVar2).toByteArray();
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("app_id", str52);
                contentValues2.put("name", ljcVar2.b);
                contentValues2.put("timestamp", Long.valueOf(ljcVar2.d));
                contentValues2.put("metadata_fingerprint", Long.valueOf(j32));
                contentValues2.put("data", byteArray2);
                contentValues2.put("realtime", Integer.valueOf(z2 ? 1 : 0));
                contentValues2.put("elapsed_time", Long.valueOf(ljcVar2.e));
                try {
                    update = f().update("raw_events", contentValues2, "rowid = ?", new String[]{String.valueOf(j22)});
                    if (update == 1) {
                        aM().c.c("Failed to update raw event. appId, updatedRows", lke.a(str52), Long.valueOf(update));
                    }
                } catch (SQLiteException e6) {
                    aM().c.c("Error updating raw event. appId", lke.a(ljcVar2.a), e6);
                }
                lnvVar = this;
                str3 = str;
            }
            a2 = lntVar.a();
            lnvVar = this;
            str3 = str;
        }
    }

    public final void S() {
        E();
        f().beginTransaction();
    }

    public final void T(String str) {
        o();
        E();
        lac.at(str);
        try {
            f().delete("user_data", "app_id=?", new String[]{str});
        } catch (SQLiteException e2) {
            aM().c.c("Error clearing user data. appId", lke.a(str), e2);
        }
    }

    public final void U(String str) {
        ljd k;
        aC("events_snapshot", str);
        Cursor cursor = null;
        try {
            try {
                cursor = f().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursor.moveToFirst()) {
                    do {
                        String string = cursor.getString(0);
                        if (string != null && (k = k("events", str, string)) != null) {
                            ag("events_snapshot", k);
                        }
                    } while (cursor.moveToNext());
                }
            } catch (SQLiteException e2) {
                aM().c.c("Error creating snapshot. appId", lke.a(str), e2);
            }
            if (cursor != null) {
                cursor.close();
            }
        } finally {
        }
    }

    public final void V(long j2) {
        o();
        E();
        try {
            if (f().delete("queue", "rowid=?", new String[]{String.valueOf(j2)}) == 1) {
            } else {
                throw new SQLiteException("Deleted fewer rows from queue than expected");
            }
        } catch (SQLiteException e2) {
            aM().c.b("Failed to delete a bundle in a queue table", e2);
            throw e2;
        }
    }

    public final void W(List list) {
        lac.aw(list);
        o();
        E();
        StringBuilder sb = new StringBuilder("rowid in (");
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (i2 != 0) {
                sb.append(',');
            }
            sb.append(((Long) list.get(i2)).longValue());
        }
        sb.append(')');
        int delete = f().delete("raw_events", sb.toString(), null);
        if (delete != list.size()) {
            aM().c.c("Deleted fewer rows from raw events table than expected", Integer.valueOf(delete), Integer.valueOf(list.size()));
        }
    }

    public final void X(String str) {
        try {
            f().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{str, str});
        } catch (SQLiteException e2) {
            aM().c.c("Failed to remove unused event metadata. appId", lke.a(str), e2);
        }
    }

    public final void Y(Long l2) {
        o();
        E();
        try {
            if (f().delete("upload_queue", "rowid=?", new String[]{l2.toString()}) != 1) {
                aM().f.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e2) {
            aM().c.b("Failed to delete a MeasurementBatch in a upload_queue table", e2);
            throw e2;
        }
    }

    public final void Z() {
        E();
        avwn avwnVar = avwm.a.b;
        if (!K().t(null, ljq.bu)) {
            f().endTransaction();
            return;
        }
        try {
            f().endTransaction();
        } catch (SQLiteException e2) {
            aM().c.b("Error ending transaction", e2);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(11:5|(4:7|(1:9)(11:70|71|72|73|(6:74|75|76|77|78|(5:(4:80|(5:82|(1:84)(1:117)|85|86|87)(1:118)|88|(1:91)(1:90))|92|93|94|(2:96|97)(1:98))(1:119))|99|100|(1:102)|103|(2:106|104)|107)|10|(16:12|13|14|15|16|(2:19|17)|20|21|22|(2:25|23)|26|27|28|(1:30)|31|(1:33)))(6:139|(1:143)|144|145|146|(1:148))|51|(2:54|52)|55|56|(1:58)|59|60|61|(3:63|64|65)(1:67)))|152|51|(1:52)|55|56|(0)|59|60|61|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x012e, code lost:
    
        r17 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0130, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x03af, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x03b0, code lost:
    
        aM().c.c("Error storing MeasurementBatch to upload_queue. appId", r36, r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0185 A[LOOP:5: B:104:0x017f->B:106:0x0185, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0319 A[LOOP:2: B:52:0x0313->B:54:0x0319, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03a3 A[Catch: SQLiteException -> 0x03af, TRY_LEAVE, TryCatch #12 {SQLiteException -> 0x03af, blocks: (B:61:0x0396, B:63:0x03a3), top: B:60:0x0396 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v44, types: [lkc] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v29, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long a(String str, lpw lpwVar, String str2, Map map, lov lovVar, Long l2) {
        String str3;
        long insert;
        int delete;
        long j2;
        Cursor cursor;
        int i2;
        ?? r4;
        SQLiteDatabase sQLiteDatabase;
        int k;
        Cursor cursor2;
        long j3;
        int i3;
        o();
        E();
        lac.aw(lpwVar);
        lac.at(str);
        o();
        E();
        String str4 = "measurement_batch";
        int i4 = 0;
        Object obj = null;
        if (ak()) {
            long a2 = y().b.a();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(elapsedRealtime - a2) > liu.H()) {
                y().b.b(elapsedRealtime);
                if (K().t(null, ljq.aX)) {
                    o();
                    E();
                    int i5 = 1;
                    if (ak()) {
                        HashMap hashMap = new HashMap();
                        SQLiteDatabase f2 = f();
                        f2.beginTransaction();
                        try {
                            try {
                                String ax = ax();
                                i2 = 0;
                                j2 = 0;
                                while (true) {
                                    try {
                                        ArrayList arrayList = new ArrayList();
                                        cursor = f2.query("upload_queue", new String[]{"rowid", "app_id", str4}, ax, null, null, null, "rowid ASC", String.valueOf(((Integer) ljq.F.a(obj)).intValue()));
                                        sQLiteDatabase = f2;
                                        try {
                                            try {
                                                if (!cursor.moveToFirst()) {
                                                    break;
                                                }
                                                while (true) {
                                                    long j4 = cursor.getLong(i4);
                                                    String string = cursor.getString(i5);
                                                    lac.aw(string);
                                                    arrayList.add(Long.valueOf(j4));
                                                    int a3 = B().a(string, cursor.getBlob(2));
                                                    if (a3 > 0) {
                                                        Long l3 = (Long) hashMap.get(string);
                                                        str3 = str4;
                                                        try {
                                                            hashMap.put(string, Long.valueOf((l3 == null ? 0L : l3.longValue()) + a3));
                                                        } catch (SQLiteException e2) {
                                                            e = e2;
                                                            hashMap.clear();
                                                            aM().c.b("Error querying or deleting stale upload queue batches for diagnostics", e);
                                                            if (cursor != null) {
                                                            }
                                                            Z();
                                                            i2 = 0;
                                                            r4 = cursor;
                                                            if (i2 > 0) {
                                                            }
                                                            while (r0.hasNext()) {
                                                            }
                                                            lac.at(str);
                                                            o();
                                                            E();
                                                            k = K().k(str, ljq.C);
                                                            if (k > 0) {
                                                            }
                                                            ArrayList arrayList2 = new ArrayList();
                                                            while (r1.hasNext()) {
                                                            }
                                                            byte[] byteArray = lpwVar.toByteArray();
                                                            ContentValues contentValues = new ContentValues();
                                                            contentValues.put("app_id", str);
                                                            contentValues.put(str3, byteArray);
                                                            contentValues.put("upload_uri", str2);
                                                            contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList2));
                                                            contentValues.put("upload_type", Integer.valueOf(lovVar.g));
                                                            contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                            contentValues.put("retry_count", (Integer) 0);
                                                            if (l2 != null) {
                                                            }
                                                            insert = f().insert("upload_queue", null, contentValues);
                                                            if (insert != -1) {
                                                            }
                                                        }
                                                    } else {
                                                        str3 = str4;
                                                    }
                                                    if (!cursor.moveToNext()) {
                                                        break;
                                                    }
                                                    str4 = str3;
                                                    i5 = 1;
                                                    i4 = 0;
                                                }
                                                cursor.close();
                                                try {
                                                    if (arrayList.isEmpty()) {
                                                        break;
                                                    }
                                                    i2 += sQLiteDatabase.delete("upload_queue", "rowid in (" + TextUtils.join(",", arrayList) + ')', null);
                                                    f2 = sQLiteDatabase;
                                                    str4 = str3;
                                                    i5 = 1;
                                                    i4 = 0;
                                                    obj = null;
                                                } catch (SQLiteException e3) {
                                                    e = e3;
                                                    cursor = null;
                                                    hashMap.clear();
                                                    aM().c.b("Error querying or deleting stale upload queue batches for diagnostics", e);
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    Z();
                                                    i2 = 0;
                                                    r4 = cursor;
                                                    if (i2 > 0) {
                                                    }
                                                    while (r0.hasNext()) {
                                                    }
                                                    lac.at(str);
                                                    o();
                                                    E();
                                                    k = K().k(str, ljq.C);
                                                    if (k > 0) {
                                                    }
                                                    ArrayList arrayList22 = new ArrayList();
                                                    while (r1.hasNext()) {
                                                    }
                                                    byte[] byteArray2 = lpwVar.toByteArray();
                                                    ContentValues contentValues2 = new ContentValues();
                                                    contentValues2.put("app_id", str);
                                                    contentValues2.put(str3, byteArray2);
                                                    contentValues2.put("upload_uri", str2);
                                                    contentValues2.put("upload_headers", TextUtils.join("\r\n", arrayList22));
                                                    contentValues2.put("upload_type", Integer.valueOf(lovVar.g));
                                                    contentValues2.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                    contentValues2.put("retry_count", (Integer) 0);
                                                    if (l2 != null) {
                                                    }
                                                    insert = f().insert("upload_queue", null, contentValues2);
                                                    if (insert != -1) {
                                                    }
                                                }
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                str3 = str4;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            if (cursor != null) {
                                            }
                                            Z();
                                            throw th;
                                        }
                                    } catch (SQLiteException e5) {
                                        e = e5;
                                        str3 = str4;
                                    }
                                }
                                sQLiteDatabase.setTransactionSuccessful();
                                Z();
                                r4 = cursor;
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = null;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                Z();
                                throw th;
                            }
                        } catch (SQLiteException e6) {
                            e = e6;
                            str3 = "measurement_batch";
                            j2 = 0;
                        }
                        if (i2 > 0) {
                            ?? r0 = aM().k;
                            r4 = Integer.valueOf(i2);
                            r0.b("Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted", r4);
                        }
                        for (Map.Entry entry : hashMap.entrySet()) {
                            aa((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                        }
                    } else {
                        str3 = "measurement_batch";
                        j2 = 0;
                    }
                    lac.at(str);
                    o();
                    E();
                    k = K().k(str, ljq.C);
                    if (k > 0) {
                        SQLiteDatabase f3 = f();
                        f3.beginTransaction();
                        try {
                            try {
                                cursor2 = f3.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(k)});
                                try {
                                    ArrayList arrayList3 = new ArrayList();
                                    j3 = j2;
                                    while (cursor2.moveToNext()) {
                                        arrayList3.add(Long.valueOf(cursor2.getLong(0)));
                                        j3 += B().a(str, cursor2.getBlob(1));
                                    }
                                    cursor2.close();
                                    int k2 = K().k(str, ljq.F);
                                    int i6 = 0;
                                    i3 = 0;
                                    while (i6 < arrayList3.size()) {
                                        int i7 = i6 + k2;
                                        i3 += f3.delete("upload_queue", "rowid in (" + TextUtils.join(",", arrayList3.subList(i6, Math.min(i7, arrayList3.size()))) + ')', null);
                                        i6 = i7;
                                    }
                                    f3.setTransactionSuccessful();
                                    Z();
                                } catch (SQLiteException e7) {
                                    e = e7;
                                    aM().c.c("Error deleting over the limit queued batches. appId", lke.a(str), e);
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    Z();
                                    j3 = j2;
                                    i3 = 0;
                                    if (i3 > 0) {
                                    }
                                    if (j3 > j2) {
                                    }
                                    ArrayList arrayList222 = new ArrayList();
                                    while (r1.hasNext()) {
                                    }
                                    byte[] byteArray22 = lpwVar.toByteArray();
                                    ContentValues contentValues22 = new ContentValues();
                                    contentValues22.put("app_id", str);
                                    contentValues22.put(str3, byteArray22);
                                    contentValues22.put("upload_uri", str2);
                                    contentValues22.put("upload_headers", TextUtils.join("\r\n", arrayList222));
                                    contentValues22.put("upload_type", Integer.valueOf(lovVar.g));
                                    contentValues22.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                    contentValues22.put("retry_count", (Integer) 0);
                                    if (l2 != null) {
                                    }
                                    insert = f().insert("upload_queue", null, contentValues22);
                                    if (insert != -1) {
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (r4 != 0) {
                                    r4.close();
                                }
                                Z();
                                throw th;
                            }
                        } catch (SQLiteException e8) {
                            e = e8;
                            cursor2 = null;
                        } catch (Throwable th4) {
                            th = th4;
                            r4 = 0;
                            if (r4 != 0) {
                            }
                            Z();
                            throw th;
                        }
                        if (i3 > 0) {
                            aM().j.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", lke.a(str), Integer.valueOf(i3), Long.valueOf(j3));
                        }
                        if (j3 > j2) {
                            aa(str, "event_dropped_count", "sgtm_queue_over_limit", j3, 0L);
                        }
                    }
                } else {
                    str3 = "measurement_batch";
                    o();
                    E();
                    if (ak() && (delete = f().delete("upload_queue", ax(), new String[0])) > 0) {
                        aM().k.b("Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted", Integer.valueOf(delete));
                    }
                    lac.at(str);
                    o();
                    E();
                    try {
                        int k3 = K().k(str, ljq.C);
                        if (k3 > 0) {
                            f().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(k3)});
                        }
                    } catch (SQLiteException e9) {
                        aM().c.c("Error deleting over the limit queued batches. appId", lke.a(str), e9);
                    }
                }
                ArrayList arrayList2222 = new ArrayList();
                for (Map.Entry entry2 : map.entrySet()) {
                    arrayList2222.add(((String) entry2.getKey()) + '=' + ((String) entry2.getValue()));
                }
                byte[] byteArray222 = lpwVar.toByteArray();
                ContentValues contentValues222 = new ContentValues();
                contentValues222.put("app_id", str);
                contentValues222.put(str3, byteArray222);
                contentValues222.put("upload_uri", str2);
                contentValues222.put("upload_headers", TextUtils.join("\r\n", arrayList2222));
                contentValues222.put("upload_type", Integer.valueOf(lovVar.g));
                contentValues222.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                contentValues222.put("retry_count", (Integer) 0);
                if (l2 != null) {
                    contentValues222.put("associated_row_id", l2);
                }
                insert = f().insert("upload_queue", null, contentValues222);
                if (insert != -1) {
                    return insert;
                }
                aM().c.b("Failed to insert MeasurementBatch (got -1) to upload_queue. appId", str);
                return -1L;
            }
        }
        str3 = "measurement_batch";
        ArrayList arrayList22222 = new ArrayList();
        while (r1.hasNext()) {
        }
        byte[] byteArray2222 = lpwVar.toByteArray();
        ContentValues contentValues2222 = new ContentValues();
        contentValues2222.put("app_id", str);
        contentValues2222.put(str3, byteArray2222);
        contentValues2222.put("upload_uri", str2);
        contentValues2222.put("upload_headers", TextUtils.join("\r\n", arrayList22222));
        contentValues2222.put("upload_type", Integer.valueOf(lovVar.g));
        contentValues2222.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues2222.put("retry_count", (Integer) 0);
        if (l2 != null) {
        }
        insert = f().insert("upload_queue", null, contentValues2222);
        if (insert != -1) {
        }
    }

    public final boolean aA(abiz abizVar) {
        o();
        E();
        Object obj = abizVar.d;
        String str = (String) obj;
        Object obj2 = abizVar.e;
        String str2 = (String) obj2;
        if (az(str, str2) == null) {
            if (lng.ar(str2)) {
                if (c("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str}) >= K().l(str, ljq.ah, 25, 100)) {
                    return false;
                }
            } else if (!"_npa".equals(obj2) && c("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str, (String) abizVar.b}) >= 25) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", (String) abizVar.b);
        contentValues.put("name", str2);
        contentValues.put("set_timestamp", Long.valueOf(abizVar.a));
        at(contentValues, abizVar.c);
        try {
            if (f().insertWithOnConflict("user_attributes", null, contentValues, 5) == -1) {
                aM().c.b("Failed to insert/update user property (got -1). appId", lke.a((String) obj));
            }
        } catch (SQLiteException e2) {
            aM().c.c("Error storing user property. appId", lke.a((String) abizVar.d), e2);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final tzn aB(String str) {
        Throwable th;
        Cursor cursor;
        lac.at(str);
        o();
        E();
        Cursor cursor2 = null;
        try {
            try {
                cursor = f().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursor.moveToFirst()) {
                        byte[] blob = cursor.getBlob(0);
                        String string = cursor.getString(1);
                        String string2 = cursor.getString(2);
                        if (cursor.moveToNext()) {
                            aM().c.b("Got multiple records for app config, expected one. appId", lke.a(str));
                        }
                        if (blob != null) {
                            tzn tznVar = new tzn(blob, string, string2, (int[]) null);
                            if (cursor == null) {
                                return tznVar;
                            }
                            cursor.close();
                            return tznVar;
                        }
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    aM().c.c("Error querying remote config. appId", lke.a(str), e);
                    if (cursor != null) {
                    }
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                if (0 != 0) {
                    throw th;
                }
                cursor2.close();
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            if (0 != 0) {
            }
        }
        if (cursor != null) {
            cursor.close();
        }
        return null;
    }

    public final void aa(String str, String str2, String str3, long j2, long j3) {
        long j4;
        o();
        E();
        lac.aw(str);
        lac.aw(str3);
        lac.at(str2);
        try {
            SQLiteDatabase f2 = f();
            String[] strArr = {str, str2, str3};
            boolean t = K().t(str, ljq.bl);
            Cursor cursor = null;
            try {
                Cursor query = f2.query("diagnostic_signals", t ? new String[]{"count", "sum"} : new String[]{"count"}, "app_id = ? AND signal_name = ? AND metadata = ?", strArr, null, null, null);
                try {
                    long j5 = 0;
                    if (query.moveToFirst()) {
                        j4 = query.getLong(0);
                        if (t && !query.isNull(1)) {
                            j5 = query.getLong(1);
                        }
                    } else {
                        j4 = -1;
                    }
                    if (query != null) {
                        query.close();
                    }
                    if (j4 != -1) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("count", Long.valueOf(j4 + j2));
                        contentValues.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                        if (t) {
                            contentValues.put("sum", Long.valueOf(j5 + j3));
                        }
                        if (f2.update("diagnostic_signals", contentValues, "app_id = ? AND signal_name = ? AND metadata = ?", strArr) == 0) {
                            aM().c.c("Failed to update diagnostic signal count (got 0). appId, signalName", lke.a(str), str2);
                            return;
                        }
                        return;
                    }
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("signal_name", str2);
                    contentValues2.put("metadata", str3);
                    contentValues2.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                    contentValues2.put("count", Long.valueOf(j2));
                    if (t) {
                        contentValues2.put("sum", Long.valueOf(j3));
                    }
                    if (f2.insertWithOnConflict("diagnostic_signals", null, contentValues2, 4) == -1) {
                        aM().c.c("Failed to insert diagnostic signal (got -1). appId, signalName", lke.a(str), str2);
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = query;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (SQLiteException e2) {
            aM().c.d("Error storing diagnostic signal. appId, signalName", lke.a(str), str2, e2);
        }
    }

    public final void ab(Long l2) {
        o();
        E();
        if (ak()) {
            if (c(a.cG(l2, "SELECT COUNT(1) FROM upload_queue WHERE rowid = ", " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                aM().f.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                f().execSQL("UPDATE upload_queue" + a.cL(System.currentTimeMillis(), " SET retry_count = retry_count + 1, last_upload_timestamp = ") + " WHERE rowid = " + l2 + " AND retry_count < 2147483647");
            } catch (SQLiteException e2) {
                aM().c.b("Error incrementing retry count. error", e2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0101 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0111 A[LOOP:1: B:37:0x010b->B:39:0x0111, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e4  */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v14, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ac() {
        int delete;
        HashMap hashMap;
        Cursor cursor;
        o();
        E();
        if (ak()) {
            long a2 = y().a.a();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(elapsedRealtime - a2) > liu.H()) {
                y().a.b(elapsedRealtime);
                o();
                E();
                if (ak()) {
                    SQLiteDatabase f2 = f();
                    String[] strArr = {String.valueOf(System.currentTimeMillis()), String.valueOf(liu.E())};
                    ?? t = K().t(null, ljq.aU);
                    if (t != 0) {
                        f2.beginTransaction();
                        try {
                            try {
                                cursor = f2.query("queue", new String[]{"app_id", "events_count"}, "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr, null, null, null);
                                try {
                                    hashMap = new HashMap();
                                    if (cursor != null && cursor.moveToFirst()) {
                                        do {
                                            String string = cursor.getString(0);
                                            if (string != null) {
                                                long j2 = cursor.getLong(1);
                                                if (j2 <= 0) {
                                                    j2 = 1;
                                                }
                                                Long l2 = (Long) hashMap.get(string);
                                                hashMap.put(string, Long.valueOf((l2 != null ? l2.longValue() : 0L) + j2));
                                            }
                                        } while (cursor.moveToNext());
                                    }
                                    delete = f2.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                                    f2.setTransactionSuccessful();
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    Z();
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    aM().c.b("Error querying or deleting stale bundles for diagnostics", e);
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    Z();
                                    hashMap = null;
                                    delete = 0;
                                    if (hashMap != null) {
                                        while (r0.hasNext()) {
                                        }
                                    }
                                    if (delete > 0) {
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (t != 0) {
                                    t.close();
                                }
                                Z();
                                throw th;
                            }
                        } catch (SQLiteException e3) {
                            e = e3;
                            cursor = null;
                        } catch (Throwable th2) {
                            th = th2;
                            t = 0;
                            if (t != 0) {
                            }
                            Z();
                            throw th;
                        }
                    } else {
                        try {
                            delete = f2.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                            hashMap = null;
                        } catch (SQLiteException e4) {
                            aM().c.b("Error deleting stale bundles", e4);
                            hashMap = null;
                            delete = 0;
                            if (hashMap != null) {
                            }
                            if (delete > 0) {
                            }
                        }
                    }
                    if (hashMap != null && delete > 0) {
                        for (Map.Entry entry : hashMap.entrySet()) {
                            aa((String) entry.getKey(), "event_dropped_count", "expired", ((Long) entry.getValue()).longValue(), 0L);
                        }
                    }
                    if (delete > 0) {
                        aM().k.b("Deleted stale rows. rowsDeleted", Integer.valueOf(delete));
                    }
                }
            }
        }
    }

    public final void ad(String str, String str2) {
        lac.at(str);
        lac.at(str2);
        o();
        E();
        try {
            f().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e2) {
            aM().c.d("Error deleting user property. appId", lke.a(str), M().e(str2), e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00b4, code lost:
    
        ag("events", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b2, code lost:
    
        if (r8 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0055, code lost:
    
        if (r8 != null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ae(String str) {
        boolean z;
        boolean z2;
        ljd k;
        ArrayList arrayList = new ArrayList(Arrays.asList("name", "lifetime_count"));
        ljd k2 = k("events", str, "_f");
        ljd k3 = k("events", str, "_v");
        aC("events", str);
        Cursor cursor = null;
        try {
            try {
                cursor = f().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            } catch (Throwable th) {
                th = th;
                if (cursor != null) {
                    cursor.close();
                }
                if (0 != 0 && k2 != null) {
                    ag("events", k2);
                } else if (0 == 0 && k3 != null) {
                    ag("events", k3);
                }
                aC("events_snapshot", str);
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            z = false;
            z2 = false;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
            }
            if (0 != 0) {
            }
            if (0 == 0) {
                ag("events", k3);
            }
            aC("events_snapshot", str);
            throw th;
        }
        if (!cursor.moveToFirst()) {
            if (cursor != null) {
                cursor.close();
            }
            if (k2 == null) {
            }
            ag("events", k2);
            aC("events_snapshot", str);
        }
        z = false;
        z2 = false;
        do {
            try {
                String string = cursor.getString(0);
                if (cursor.getLong(1) >= 1) {
                    if ("_f".equals(string)) {
                        z = true;
                    } else if ("_v".equals(string)) {
                        z2 = true;
                    }
                }
                if (string != null && (k = k("events_snapshot", str, string)) != null) {
                    ag("events", k);
                }
            } catch (SQLiteException e3) {
                e = e3;
                aM().c.c("Error querying snapshot. appId", lke.a(str), e);
                if (cursor != null) {
                }
                if (!z) {
                }
                if (!z2) {
                }
                aC("events_snapshot", str);
            }
        } while (cursor.moveToNext());
        if (cursor != null) {
            cursor.close();
        }
        if (!z || k2 == null) {
            if (!z2) {
            }
            aC("events_snapshot", str);
        }
        ag("events", k2);
        aC("events_snapshot", str);
    }

    public final void af() {
        E();
        f().setTransactionSuccessful();
    }

    public final void ag(String str, ljd ljdVar) {
        lac.aw(ljdVar);
        o();
        E();
        ContentValues contentValues = new ContentValues();
        String str2 = ljdVar.a;
        contentValues.put("app_id", str2);
        contentValues.put("name", ljdVar.b);
        contentValues.put("lifetime_count", Long.valueOf(ljdVar.c));
        contentValues.put("current_bundle_count", Long.valueOf(ljdVar.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(ljdVar.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(ljdVar.g));
        contentValues.put("last_bundled_day", ljdVar.h);
        contentValues.put("last_sampled_complex_event_id", ljdVar.i);
        contentValues.put("last_sampling_rate", ljdVar.j);
        contentValues.put("current_session_count", Long.valueOf(ljdVar.e));
        Boolean bool = ljdVar.k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (f().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                aM().c.b("Failed to insert/update event aggregates (got -1). appId", lke.a(str2));
            }
        } catch (SQLiteException e2) {
            aM().c.c("Error storing event aggregates. appId", lke.a(ljdVar.a), e2);
        }
    }

    public final void ah(String str, lnn lnnVar) {
        lac.aw(str);
        lac.aw(lnnVar);
        o();
        E();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", lnnVar.l());
        contentValues.put("consent_source", Integer.valueOf(lnnVar.d));
        aw(contentValues);
    }

    public final boolean ai(String str) {
        lov[] lovVarArr = {lov.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(lovVarArr[0].g));
        String ay = ay(arrayList);
        String ax = ax();
        StringBuilder sb = new StringBuilder("SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?");
        sb.append(ay);
        sb.append(" AND NOT ");
        sb.append(ax);
        return c(sb.toString(), new String[]{str}) != 0;
    }

    public final boolean aj(String str, String str2) {
        return c("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    public final boolean ak() {
        return aL().getDatabasePath("google_app_measurement.db").exists();
    }

    public final boolean al(String str, String str2) {
        if (str2.isEmpty()) {
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= 256) {
            return true;
        }
        aM().f.b("Dropping too-long user data geo value. field", str);
        return false;
    }

    public final boolean am(String str, String str2, String str3) {
        if (str3 == null) {
            return false;
        }
        if (n.matcher(str3).matches()) {
            return true;
        }
        if (!this.p.add(str)) {
            return false;
        }
        aM().f.b("Dropping malformed hashed user data value. field", str2);
        return false;
    }

    public final boolean an(lir lirVar) {
        o();
        E();
        String str = lirVar.a;
        lac.aw(str);
        if (az(str, lirVar.c.b) == null && c("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str}) >= 1000) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", lirVar.b);
        contentValues.put("name", lirVar.c.b);
        Object a2 = lirVar.c.a();
        lac.aw(a2);
        at(contentValues, a2);
        contentValues.put("active", Boolean.valueOf(lirVar.e));
        contentValues.put("trigger_event_name", lirVar.f);
        contentValues.put("trigger_timeout", Long.valueOf(lirVar.h));
        P();
        contentValues.put("timed_out_event", lng.aF(lirVar.g));
        contentValues.put("creation_timestamp", Long.valueOf(lirVar.d));
        P();
        contentValues.put("triggered_event", lng.aF(lirVar.i));
        contentValues.put("triggered_timestamp", Long.valueOf(lirVar.c.c));
        contentValues.put("time_to_live", Long.valueOf(lirVar.j));
        P();
        contentValues.put("expired_event", lng.aF(lirVar.k));
        try {
            if (f().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            aM().c.b("Failed to insert/update conditional user property (got -1)", lke.a(str));
            return true;
        } catch (SQLiteException e2) {
            aM().c.c("Error storing conditional user property", lke.a(str), e2);
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lnr ao(long j2, String str, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Cursor cursor;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        lnr lnrVar;
        SQLiteDatabase f2;
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        lac.at(str);
        o();
        E();
        String[] strArr = {str};
        Cursor cursor2 = null;
        long j15 = 0;
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            try {
                f2 = f();
                cursor2 = f2.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                } catch (SQLiteException e2) {
                    e = e2;
                    j4 = 0;
                    j5 = 0;
                    j8 = 0;
                    j7 = 0;
                    j6 = 0;
                    cursor2 = cursor2;
                    j9 = j6;
                    cursor = cursor2;
                    aM().c.c("Error updating daily counts. appId", lke.a(str), e);
                    lnrVar = new lnr(j9, j4, j5, j8, j7, j6);
                    if (cursor != null) {
                    }
                    return lnrVar;
                }
            } catch (SQLiteException e3) {
                e = e3;
                j4 = 0;
                j5 = 0;
            }
            if (!cursor2.moveToFirst()) {
                aM().f.b("Not updating daily counts, app is not known. appId", lke.a(str));
                lnrVar = lnr.a;
                cursor = cursor2;
                if (cursor != null) {
                    cursor.close();
                }
                return lnrVar;
            }
            if (cursor2.getLong(0) == j2) {
                j4 = cursor2.getLong(1);
                try {
                    j10 = cursor2.getLong(2);
                    try {
                        j11 = cursor2.getLong(3);
                        try {
                            j12 = cursor2.getLong(4);
                            try {
                                j13 = cursor2.getLong(5);
                                try {
                                    j14 = cursor2.getLong(6);
                                } catch (SQLiteException e4) {
                                    e = e4;
                                    j6 = 0;
                                    j9 = j10;
                                    j5 = j11;
                                    j8 = j12;
                                    j7 = j13;
                                }
                                try {
                                    j15 = cursor2.getLong(7);
                                } catch (SQLiteException e5) {
                                    e = e5;
                                    j9 = j10;
                                    j5 = j11;
                                    j8 = j12;
                                    j7 = j13;
                                    j6 = j14;
                                    cursor = cursor2;
                                    aM().c.c("Error updating daily counts. appId", lke.a(str), e);
                                    lnrVar = new lnr(j9, j4, j5, j8, j7, j6);
                                    if (cursor != null) {
                                    }
                                    return lnrVar;
                                }
                            } catch (SQLiteException e6) {
                                e = e6;
                                j6 = 0;
                                j9 = j10;
                                j5 = j11;
                                j8 = j12;
                                j7 = 0;
                            }
                        } catch (SQLiteException e7) {
                            e = e7;
                            j7 = 0;
                            j6 = 0;
                            j9 = j10;
                            j5 = j11;
                            j8 = 0;
                        }
                    } catch (SQLiteException e8) {
                        e = e8;
                        j8 = 0;
                        j7 = 0;
                        j6 = 0;
                        j9 = j10;
                        j5 = 0;
                    }
                } catch (SQLiteException e9) {
                    e = e9;
                    j5 = 0;
                    j8 = j5;
                    j7 = j8;
                    j6 = j7;
                    j9 = j6;
                    cursor = cursor2;
                    aM().c.c("Error updating daily counts. appId", lke.a(str), e);
                    lnrVar = new lnr(j9, j4, j5, j8, j7, j6);
                    if (cursor != null) {
                    }
                    return lnrVar;
                }
            } else {
                j4 = 0;
                j10 = 0;
                j11 = 0;
                j12 = 0;
                j13 = 0;
                j14 = 0;
            }
            if (z) {
                j4 += j3;
            }
            if (z2) {
                j10 += j3;
            }
            if (z3) {
                j11 += j3;
            }
            if (z4) {
                j12 += j3;
            }
            if (z5) {
                j13 += j3;
            }
            if (z6) {
                j14 += j3;
            }
            cursor = cursor2;
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put("day", Long.valueOf(j2));
                contentValues.put("daily_public_events_count", Long.valueOf(j10));
                contentValues.put("daily_events_count", Long.valueOf(j4));
                contentValues.put("daily_conversions_count", Long.valueOf(j11));
                contentValues.put("daily_error_events_count", Long.valueOf(j12));
                contentValues.put("daily_realtime_events_count", Long.valueOf(j13));
                contentValues.put("daily_realtime_dcu_count", Long.valueOf(j14));
                contentValues.put("daily_registered_triggers_count", Long.valueOf(j15));
                f2.update("apps", contentValues, "app_id=?", strArr);
                j9 = j10;
                j5 = j11;
                j8 = j12;
                j7 = j13;
                j6 = j14;
                try {
                    lnrVar = new lnr(j9, j4, j5, j8, j7, j6);
                } catch (SQLiteException e10) {
                    e = e10;
                    cursor2 = cursor;
                    cursor = cursor2;
                    aM().c.c("Error updating daily counts. appId", lke.a(str), e);
                    lnrVar = new lnr(j9, j4, j5, j8, j7, j6);
                    if (cursor != null) {
                    }
                    return lnrVar;
                }
            } catch (SQLiteException e11) {
                e = e11;
                j9 = j10;
                j5 = j11;
                j8 = j12;
                j7 = j13;
                j6 = j14;
            }
            if (cursor != null) {
            }
            return lnrVar;
        } catch (Throwable th2) {
            th = th2;
            cursor = null;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    public final void ap(lpx lpxVar, boolean z) {
        o();
        E();
        lac.aw(lpxVar);
        lac.at(lpxVar.r);
        if ((lpxVar.b & 8) == 0) {
            throw new IllegalStateException();
        }
        ac();
        long currentTimeMillis = System.currentTimeMillis();
        if (lpxVar.i < currentTimeMillis - liu.E() || lpxVar.i > liu.E() + currentTimeMillis) {
            aM().f.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", lke.a(lpxVar.r), Long.valueOf(currentTimeMillis), Long.valueOf(lpxVar.i));
        }
        try {
            byte[] q = B().q(lpxVar.toByteArray());
            aM().k.b("Saving bundle, size", Integer.valueOf(q.length));
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", lpxVar.r);
            contentValues.put("bundle_end_timestamp", Long.valueOf(lpxVar.i));
            contentValues.put("data", q);
            contentValues.put("has_realtime", Integer.valueOf(z ? 1 : 0));
            contentValues.put("events_count", Integer.valueOf(lpxVar.e.size()));
            if ((lpxVar.c & 2) != 0) {
                contentValues.put("retry_count", Integer.valueOf(lpxVar.J));
            }
            try {
                if (f().insert("queue", null, contentValues) == -1) {
                    aM().c.b("Failed to insert bundle (got -1). appId", lke.a(lpxVar.r));
                }
            } catch (SQLiteException e2) {
                aM().c.c("Error storing bundle. appId", lke.a(lpxVar.r), e2);
            }
        } catch (IOException e3) {
            aM().c.c("Data loss. Failed to serialize bundle. appId", lke.a(lpxVar.r), e3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00b2 A[Catch: SQLiteException -> 0x00f4, all -> 0x0108, TryCatch #0 {SQLiteException -> 0x00f4, blocks: (B:3:0x000d, B:5:0x001d, B:6:0x002b, B:10:0x0052, B:11:0x0074, B:12:0x00ac, B:14:0x00b2, B:17:0x00f0, B:27:0x0067, B:30:0x006e, B:31:0x0023), top: B:2:0x000d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0104 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List aq(String str, lms lmsVar, int i2, int i3) {
        List list;
        StringBuilder sb;
        ArrayList arrayList;
        String valueOf;
        o();
        E();
        Cursor cursor = null;
        try {
            try {
                sb = new StringBuilder();
                arrayList = new ArrayList();
                if (TextUtils.isEmpty(str)) {
                    sb.append("1=1");
                } else {
                    sb.append("app_id=?");
                    arrayList.add(str);
                }
                sb.append(ay(lmsVar.a));
                sb.append(" AND NOT ");
                sb.append(ax());
            } catch (SQLiteException e2) {
                aM().c.c("Error when querying MeasurementBatch from upload_queue. appId", str, e2);
                list = Collections.EMPTY_LIST;
            }
            if (!K().t(str, ljq.O)) {
                if (i2 > 0) {
                    valueOf = String.valueOf(i2);
                    cursor = f().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, "creation_timestamp ASC", valueOf);
                    list = new ArrayList();
                    while (cursor.moveToNext()) {
                    }
                    return list;
                }
                valueOf = null;
                cursor = f().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, "creation_timestamp ASC", valueOf);
                list = new ArrayList();
                while (cursor.moveToNext()) {
                }
                return list;
            }
            if (i2 > 0) {
                if (i3 > 0) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i3);
                    sb2.append(',');
                    sb2.append(i2);
                    valueOf = sb2.toString();
                } else {
                    valueOf = String.valueOf(i2);
                }
                cursor = f().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, "creation_timestamp ASC", valueOf);
                list = new ArrayList();
                while (cursor.moveToNext()) {
                    long j2 = cursor.getLong(0);
                    String string = cursor.getString(1);
                    lac.aw(string);
                    lna m = m(j2, string, cursor.getBlob(2), cursor.getString(3), cursor.getString(4), cursor.getInt(5), cursor.getInt(6), cursor.getLong(7), cursor.getLong(8), cursor.getLong(9));
                    if (m != null) {
                        list.add(m);
                    }
                }
                return list;
            }
            valueOf = null;
            cursor = f().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, "creation_timestamp ASC", valueOf);
            list = new ArrayList();
            while (cursor.moveToNext()) {
            }
            return list;
        } finally {
            if (cursor != null) {
                cursor.close();
            }
        }
    }

    public final void ar(String str, String str2) {
        lac.at(str);
        lac.at(str2);
        o();
        E();
        try {
            f().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e2) {
            aM().c.d("Error deleting conditional property", lke.a(str), M().e(str2), e2);
        }
    }

    public final void as(String str, Long l2, long j2, lps lpsVar) {
        o();
        E();
        lac.aw(lpsVar);
        lac.at(str);
        byte[] byteArray = lpsVar.toByteArray();
        aM().k.c("Saving complex main event, appId, data size", M().c(str), Integer.valueOf(byteArray.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l2);
        contentValues.put("children_to_process", Long.valueOf(j2));
        contentValues.put("main_event", byteArray);
        try {
            if (f().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                aM().c.b("Failed to insert complex main event (got -1). appId", lke.a(str));
            }
        } catch (SQLiteException e2) {
            aM().c.c("Error storing complex main event. appId", lke.a(str), e2);
        }
    }

    public final String au(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                cursor = f().rawQuery(str, strArr);
                if (cursor.moveToFirst()) {
                    String string = cursor.getString(0);
                }
                if (cursor != null) {
                    cursor.close();
                }
                return "";
            } catch (SQLiteException e2) {
                this.aM().c.c("Database error", str, e2);
                throw e2;
            }
        } finally {
            if (cursor != null) {
                cursor.close();
            }
        }
    }

    public final void av(lij lijVar, boolean z) {
        o();
        E();
        String u = lijVar.u();
        lac.aw(u);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", u);
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (this.k.s(u).o()) {
            contentValues.put("app_instance_id", lijVar.v());
        }
        contentValues.put("gmp_app_id", lijVar.z());
        lmz lmzVar = this.k;
        if (lmzVar.s(u).m()) {
            contentValues.put("resettable_device_id_hash", lijVar.A());
        }
        contentValues.put("last_bundle_index", Long.valueOf(lijVar.j()));
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(lijVar.k()));
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(lijVar.i()));
        contentValues.put("app_version", lijVar.x());
        contentValues.put("app_store", lijVar.w());
        contentValues.put("gmp_version", Long.valueOf(lijVar.g()));
        contentValues.put("dev_cert_hash", Long.valueOf(lijVar.d()));
        contentValues.put("measurement_enabled", Boolean.valueOf(lijVar.ar()));
        lkx lkxVar = lijVar.a;
        lkxVar.p();
        contentValues.put("day", Long.valueOf(lijVar.g));
        lkxVar.p();
        contentValues.put("daily_public_events_count", Long.valueOf(lijVar.h));
        lkxVar.p();
        contentValues.put("daily_events_count", Long.valueOf(lijVar.i));
        lkxVar.p();
        contentValues.put("daily_conversions_count", Long.valueOf(lijVar.j));
        contentValues.put("config_fetched_time", Long.valueOf(lijVar.c()));
        contentValues.put("failed_config_fetch_time", Long.valueOf(lijVar.f()));
        contentValues.put("app_version_int", Long.valueOf(lijVar.b()));
        contentValues.put("firebase_instance_id", lijVar.y());
        lkxVar.p();
        contentValues.put("daily_error_events_count", Long.valueOf(lijVar.k));
        lkxVar.p();
        contentValues.put("daily_realtime_events_count", Long.valueOf(lijVar.l));
        lkxVar.p();
        contentValues.put("health_monitor_sample", lijVar.m);
        contentValues.put("android_id", (Long) 0L);
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(lijVar.ap()));
        contentValues.put("dynamite_version", Long.valueOf(lijVar.e()));
        if (lmzVar.s(u).o()) {
            contentValues.put("session_stitching_token", lijVar.C());
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(lijVar.at()));
        contentValues.put("target_os_version", Long.valueOf(lijVar.p()));
        contentValues.put("session_stitching_token_hash", Long.valueOf(lijVar.n()));
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(lijVar.au()));
        contentValues.put("npa_metadata_value", lijVar.q());
        contentValues.put("bundle_delivery_index", Long.valueOf(lijVar.h()));
        contentValues.put("sgtm_preview_key", lijVar.D());
        lkxVar.p();
        contentValues.put("dma_consent_state", Integer.valueOf(lijVar.d));
        lkxVar.p();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(lijVar.e));
        contentValues.put("serialized_npa_metadata", lijVar.B());
        contentValues.put("client_upload_eligibility", Integer.valueOf(lijVar.a()));
        List E = lijVar.E();
        if (E != null) {
            if (E.isEmpty()) {
                aM().f.b("Safelisted events should not be an empty list. appId", u);
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", E));
            }
        }
        avvw.b();
        if (K().t(null, ljq.aL) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        contentValues.put("unmatched_pfo", lijVar.r());
        contentValues.put("unmatched_uwa", lijVar.s());
        contentValues.put("ad_campaign_info", lijVar.av());
        contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(lijVar.l()));
        if (K().t(null, ljq.bf)) {
            contentValues.put("last_session_checkpoint_timestamp", Long.valueOf(lijVar.m()));
            contentValues.put("is_app_in_background", Boolean.valueOf(lijVar.aq()));
            contentValues.put("session_timeout_millis", Long.valueOf(lijVar.o()));
        }
        try {
            SQLiteDatabase f2 = f();
            if (f2.update("apps", contentValues, "app_id = ?", new String[]{u}) == 0 && f2.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                aM().c.b("Failed to insert/update app (got -1). appId", lke.a(u));
            }
        } catch (SQLiteException e2) {
            aM().c.c("Error storing app. appId", lke.a(u), e2);
        }
    }

    public final void aw(ContentValues contentValues) {
        try {
            SQLiteDatabase f2 = f();
            if (contentValues.getAsString("app_id") == null) {
                aM().e.b("Value of the primary key is not set.", lke.a("app_id"));
            } else if (f2.update("consent_settings", contentValues, "app_id = ?", new String[]{r3}) == 0 && f2.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                aM().c.c("Failed to insert/update table (got -1). key", lke.a("consent_settings"), lke.a("app_id"));
            }
        } catch (SQLiteException e2) {
            aM().c.d("Error storing into table. key", lke.a("consent_settings"), lke.a("app_id"), e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final abiz az(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursor;
        lac.at(str);
        lac.at(str2);
        o();
        E();
        Cursor cursor2 = null;
        try {
            try {
                cursor = f().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (cursor.moveToFirst()) {
                        long j2 = cursor.getLong(0);
                        Object q = q(cursor, 1);
                        if (q != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                abiz abizVar = new abiz(str3, cursor.getString(2), str4, j2, q);
                                if (cursor.moveToNext()) {
                                    aM().c.b("Got multiple records for user property, expected one. appId", lke.a(str3));
                                }
                                if (cursor == null) {
                                    return abizVar;
                                }
                                cursor.close();
                                return abizVar;
                            } catch (SQLiteException e2) {
                                e = e2;
                                sQLiteException = e;
                                aM().c.d("Error querying user property. appId", lke.a(str3), M().e(str4), sQLiteException);
                                if (cursor != null) {
                                }
                                return null;
                            }
                        }
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    str3 = str;
                    str4 = str2;
                }
            } catch (Throwable th2) {
                th = th2;
                if (0 != 0) {
                    throw th;
                }
                cursor2.close();
                throw th;
            }
        } catch (SQLiteException e4) {
            str3 = str;
            str4 = str2;
            sQLiteException = e4;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            if (0 != 0) {
            }
        }
        if (cursor != null) {
            cursor.close();
        }
        return null;
    }

    @Override // defpackage.lmu
    protected final void b() {
        aN().i(new lme(this, 7));
    }

    public final long c(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor rawQuery = f().rawQuery(str, strArr);
                if (!rawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j2 = rawQuery.getLong(0);
                if (rawQuery != null) {
                    rawQuery.close();
                }
                return j2;
            } catch (SQLiteException e2) {
                aM().c.c("Database error", str, e2);
                throw e2;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final long d(String str, String[] strArr, long j2) {
        Cursor cursor = null;
        try {
            try {
                cursor = f().rawQuery(str, strArr);
                if (cursor.moveToFirst()) {
                    j2 = cursor.getLong(0);
                }
                return j2;
            } catch (SQLiteException e2) {
                aM().c.c("Database error", str, e2);
                throw e2;
            }
        } finally {
            if (cursor != null) {
                cursor.close();
            }
        }
    }

    public final SQLiteDatabase f() {
        o();
        try {
            return this.o.getWritableDatabase();
        } catch (SQLiteException e2) {
            this.aM().f.b("Error opening database", e2);
            throw e2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x006d, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bundle g(String str) {
        Cursor cursor;
        o();
        E();
        Bundle bundle = 0;
        bundle = 0;
        try {
            try {
                cursor = f().rawQuery("select parameters from default_event_params where app_id=?", new String[]{str});
                try {
                } catch (SQLiteException e2) {
                    e = e2;
                    aM().c.b("Error selecting default event parameters", e);
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    bundle.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursor = null;
        } catch (Throwable th2) {
            th = th2;
            if (0 != 0) {
            }
            throw th;
        }
        if (cursor.moveToFirst()) {
            try {
                lps lpsVar = (lps) ((ajkr) lnb.k(lps.a.createBuilder(), cursor.getBlob(0))).build();
                B();
                bundle = lnb.s(lpsVar.c);
            } catch (IOException e4) {
                aM().c.c("Failed to retrieve default event parameters. appId", lke.a(str), e4);
            }
            if (cursor != null) {
                cursor.close();
            }
            return bundle;
        }
        aM().k.a("Default event parameters not found");
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lij h(String str) {
        Cursor cursor;
        lnv lnvVar;
        Boolean valueOf;
        String string;
        lac.at(str);
        o();
        E();
        try {
            cursor = f().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp", "last_session_checkpoint_timestamp", "is_app_in_background", "session_timeout_millis"}, "app_id=?", new String[]{str}, null, null, null);
            try {
                try {
                    if (cursor.moveToFirst()) {
                        lnvVar = this;
                        try {
                            lmz lmzVar = lnvVar.k;
                            lij lijVar = new lij(lmzVar.l, str);
                            if (lmzVar.s(str).o()) {
                                lijVar.J(cursor.getString(0));
                            }
                            lijVar.T(cursor.getString(1));
                            if (lmzVar.s(str).m()) {
                                lijVar.ad(cursor.getString(2));
                            }
                            lijVar.X(cursor.getLong(3));
                            lijVar.Y(cursor.getLong(4));
                            lijVar.W(cursor.getLong(5));
                            lijVar.L(cursor.getString(6));
                            lijVar.K(cursor.getString(7));
                            lijVar.U(cursor.getLong(8));
                            lijVar.P(cursor.getLong(9));
                            lijVar.ab(cursor.isNull(10) || cursor.getInt(10) != 0);
                            long j2 = cursor.getLong(11);
                            lkx lkxVar = lijVar.a;
                            lkxVar.p();
                            lijVar.n |= lijVar.g != j2;
                            lijVar.g = j2;
                            long j3 = cursor.getLong(12);
                            lkxVar.p();
                            lijVar.n |= lijVar.h != j3;
                            lijVar.h = j3;
                            long j4 = cursor.getLong(13);
                            lkxVar.p();
                            lijVar.n |= lijVar.i != j4;
                            lijVar.i = j4;
                            long j5 = cursor.getLong(14);
                            lkxVar.p();
                            lijVar.n |= lijVar.j != j5;
                            lijVar.j = j5;
                            lijVar.O(cursor.getLong(15));
                            lijVar.R(cursor.getLong(16));
                            lijVar.M(cursor.isNull(17) ? -2147483648L : cursor.getInt(17));
                            lijVar.S(cursor.getString(18));
                            long j6 = cursor.getLong(19);
                            lkxVar.p();
                            lijVar.n |= lijVar.k != j6;
                            lijVar.k = j6;
                            long j7 = cursor.getLong(20);
                            lkxVar.p();
                            lijVar.n |= lijVar.l != j7;
                            lijVar.l = j7;
                            lijVar.V(cursor.getString(21));
                            lijVar.H(cursor.isNull(23) || cursor.getInt(23) != 0);
                            lijVar.Q(cursor.isNull(25) ? 0L : cursor.getLong(25));
                            if (!cursor.isNull(26)) {
                                lijVar.ae(Arrays.asList(cursor.getString(26).split(",", -1)));
                            }
                            if (lmzVar.s(str).o()) {
                                lijVar.ag(cursor.getString(28));
                            }
                            lijVar.ak((cursor.isNull(29) || cursor.getInt(29) == 0) ? false : true);
                            long j8 = cursor.getLong(39);
                            lkxVar.p();
                            lijVar.n |= lijVar.f != j8;
                            lijVar.f = j8;
                            lijVar.aj(cursor.getString(36));
                            lijVar.al(cursor.getLong(30));
                            lijVar.ah(cursor.getLong(31));
                            lijVar.am((cursor.isNull(33) || cursor.getInt(33) == 0) ? false : true);
                            if (cursor.isNull(34)) {
                                valueOf = null;
                            } else {
                                valueOf = Boolean.valueOf(cursor.getInt(34) != 0);
                            }
                            lijVar.ac(valueOf);
                            int i2 = cursor.getInt(37);
                            lkxVar.p();
                            lijVar.n |= lijVar.d != i2;
                            lijVar.d = i2;
                            int i3 = cursor.getInt(38);
                            lkxVar.p();
                            lijVar.n |= lijVar.e != i3;
                            lijVar.e = i3;
                            if (cursor.isNull(40)) {
                                string = "";
                            } else {
                                string = cursor.getString(40);
                                lac.aw(string);
                            }
                            lijVar.af(string);
                            if (!cursor.isNull(41)) {
                                lijVar.an(Long.valueOf(cursor.getLong(41)));
                            }
                            if (!cursor.isNull(42)) {
                                lijVar.ao(Long.valueOf(cursor.getLong(42)));
                            }
                            lijVar.G(cursor.getBlob(43));
                            if (!cursor.isNull(44)) {
                                lijVar.N(cursor.getInt(44));
                            }
                            if (!cursor.isNull(45)) {
                                lijVar.Z(cursor.getLong(45));
                            }
                            if (lnvVar.K().t(null, ljq.bf)) {
                                if (!cursor.isNull(46)) {
                                    lijVar.aa(cursor.getLong(46));
                                }
                                if (!cursor.isNull(47)) {
                                    lijVar.I(cursor.getInt(47) != 0);
                                }
                                if (!cursor.isNull(48)) {
                                    lijVar.ai(cursor.getLong(48));
                                }
                            }
                            lkxVar.p();
                            lijVar.n = false;
                            if (cursor.moveToNext()) {
                                lnvVar.aM().c.b("Got multiple records for app, expected one. appId", lke.a(str));
                            }
                            if (cursor == null) {
                                return lijVar;
                            }
                            cursor.close();
                            return lijVar;
                        } catch (SQLiteException e2) {
                            e = e2;
                            lnvVar.aM().c.c("Error querying app. appId", lke.a(str), e);
                            if (cursor != null) {
                            }
                            return null;
                        }
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    lnvVar = this;
                }
            } catch (Throwable th) {
                th = th;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e4) {
            e = e4;
            lnvVar = this;
            cursor = null;
        } catch (Throwable th2) {
            th = th2;
            cursor = null;
            if (cursor != null) {
            }
            throw th;
        }
        if (cursor != null) {
            cursor.close();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lir i(String str, String str2) {
        Cursor cursor;
        String str3;
        lac.at(str);
        lac.at(str2);
        o();
        E();
        try {
            cursor = f().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursor.moveToFirst()) {
                        String string = cursor.getString(0);
                        if (string == null) {
                            string = "";
                        }
                        Object q = q(cursor, 1);
                        boolean z = cursor.getInt(2) != 0;
                        String string2 = cursor.getString(3);
                        long j2 = cursor.getLong(4);
                        str3 = str2;
                        try {
                            lir lirVar = new lir(str, string, new lnc(str3, cursor.getLong(8), q, string), cursor.getLong(6), z, string2, (ljg) B().h(cursor.getBlob(5), ljg.CREATOR), j2, (ljg) B().h(cursor.getBlob(7), ljg.CREATOR), cursor.getLong(9), (ljg) B().h(cursor.getBlob(10), ljg.CREATOR));
                            if (cursor.moveToNext()) {
                                aM().c.c("Got multiple records for conditional property, expected one", lke.a(str), M().e(str3));
                            }
                            if (cursor == null) {
                                return lirVar;
                            }
                            cursor.close();
                            return lirVar;
                        } catch (SQLiteException e2) {
                            e = e2;
                            aM().c.d("Error querying conditional property", lke.a(str), M().e(str3), e);
                            if (cursor != null) {
                            }
                            return null;
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e3) {
                e = e3;
                str3 = str2;
            }
        } catch (SQLiteException e4) {
            e = e4;
            str3 = str2;
            cursor = null;
        } catch (Throwable th2) {
            th = th2;
            cursor = null;
            if (cursor != null) {
            }
            throw th;
        }
        if (cursor != null) {
            cursor.close();
        }
        return null;
    }

    public final ljd j(String str, lps lpsVar, String str2) {
        ljd k = k("events", str, lpsVar.d);
        if (k == null) {
            aM().f.c("Event aggregate wasn't created during raw event logging. appId, event", lke.a(str), M().c(str2));
            return new ljd(str, lpsVar.d, 1L, 1L, 1L, lpsVar.e, 0L, null, null, null, null);
        }
        long j2 = k.e + 1;
        long j3 = k.d + 1;
        return new ljd(k.a, k.b, k.c + 1, j3, j2, k.f, k.g, k.h, k.i, k.j, k.k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0115  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ljd k(String str, String str2, String str3) {
        Cursor cursor;
        Boolean bool;
        lac.at(str2);
        lac.at(str3);
        o();
        E();
        ?? r2 = "current_bundle_count";
        try {
            try {
                cursor = f().query(str, (String[]) new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count")).toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                    if (cursor.moveToFirst()) {
                        long j2 = cursor.getLong(0);
                        long j3 = cursor.getLong(1);
                        long j4 = cursor.getLong(2);
                        long j5 = cursor.isNull(3) ? 0L : cursor.getLong(3);
                        Long valueOf = cursor.isNull(4) ? null : Long.valueOf(cursor.getLong(4));
                        Long valueOf2 = cursor.isNull(5) ? null : Long.valueOf(cursor.getLong(5));
                        Long valueOf3 = cursor.isNull(6) ? null : Long.valueOf(cursor.getLong(6));
                        if (cursor.isNull(7)) {
                            bool = null;
                        } else {
                            bool = Boolean.valueOf(cursor.getLong(7) == 1);
                        }
                        ljd ljdVar = new ljd(str2, str3, j2, j3, cursor.isNull(8) ? 0L : cursor.getLong(8), j4, j5, valueOf, valueOf2, valueOf3, bool);
                        if (cursor.moveToNext()) {
                            aM().c.b("Got multiple records for event aggregates, expected one. appId", lke.a(str2));
                        }
                        if (cursor == null) {
                            return ljdVar;
                        }
                        cursor.close();
                        return ljdVar;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    aM().c.d("Error querying events. appId", lke.a(str2), M().c(str3), e);
                    if (cursor != null) {
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                if (r2 != 0) {
                    r2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursor = null;
        } catch (Throwable th2) {
            th = th2;
            r2 = 0;
            if (r2 != 0) {
            }
            throw th;
        }
        if (cursor != null) {
            cursor.close();
        }
        return null;
    }

    public final lna m(long j2, String str, byte[] bArr, String str2, String str3, int i2, int i3, long j3, long j4, long j5) {
        lov lovVar;
        if (TextUtils.isEmpty(str2)) {
            aM().j.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
        } else {
            try {
                ajkr ajkrVar = (ajkr) lnb.k(lpw.a.createBuilder(), bArr);
                lov[] values = lov.values();
                int length = values.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        lovVar = lov.UNKNOWN;
                        break;
                    }
                    lovVar = values[i4];
                    if (lovVar.g == i2) {
                        break;
                    }
                    i4++;
                }
                if (lovVar != lov.GOOGLE_SIGNAL && lovVar != lov.GOOGLE_SIGNAL_PENDING && i3 > 0) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = DesugarCollections.unmodifiableList(((lpw) ajkrVar.instance).c).iterator();
                    while (it.hasNext()) {
                        ajkr builder = ((lpx) it.next()).toBuilder();
                        builder.copyOnWrite();
                        lpx lpxVar = (lpx) builder.instance;
                        lpxVar.c |= 2;
                        lpxVar.J = i3;
                        arrayList.add((lpx) builder.build());
                    }
                    ajkrVar.copyOnWrite();
                    ((lpw) ajkrVar.instance).c = lpw.emptyProtobufList();
                    ajkrVar.K(arrayList);
                }
                HashMap hashMap = new HashMap();
                if (str3 != null) {
                    String[] split = str3.split("\r\n");
                    int length2 = split.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length2) {
                            break;
                        }
                        String str4 = split[i5];
                        if (str4.isEmpty()) {
                            break;
                        }
                        String[] split2 = str4.split("=", 2);
                        if (split2.length != 2) {
                            aM().c.b("Invalid upload header: ", str4);
                            break;
                        }
                        hashMap.put(split2[0], split2[1]);
                        i5++;
                    }
                }
                return new lna(j2, str, (lpw) ajkrVar.build(), str2, hashMap, lovVar, j3, j4, j5, i3);
            } catch (IOException e2) {
                aM().c.c("Failed to queue MeasurementBatch from upload_queue. appId", str, e2);
            }
        }
        return null;
    }

    public final lnn n(String str) {
        lac.aw(str);
        o();
        E();
        return lnn.g(au("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}), 100);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r4 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r4 == null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lnn p(String str) {
        Cursor cursor;
        lac.aw(str);
        o();
        E();
        ?? r4 = {str};
        lnn lnnVar = null;
        try {
            try {
                cursor = f().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", r4);
                try {
                } catch (SQLiteException e2) {
                    e = e2;
                    aM().c.b("Error querying database.", e);
                }
            } catch (Throwable th) {
                th = th;
                if (r4 != 0) {
                    r4.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursor = null;
        } catch (Throwable th2) {
            th = th2;
            r4 = 0;
            if (r4 != 0) {
            }
            throw th;
        }
        if (!cursor.moveToFirst()) {
            aM().k.a("No data found");
            if (cursor != null) {
                cursor.close();
            }
            return lnnVar == null ? lnn.a : lnnVar;
        }
        lnnVar = lnn.g(cursor.getString(0), cursor.getInt(1));
    }

    final Object q(Cursor cursor, int i2) {
        int type = cursor.getType(i2);
        if (type == 0) {
            aM().c.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i2));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i2));
        }
        if (type == 3) {
            return cursor.getString(i2);
        }
        if (type != 4) {
            aM().c.b("Loaded invalid unknown value type, ignoring it", Integer.valueOf(type));
            return null;
        }
        aM().c.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        r0.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (r0 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r0 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String r() {
        Cursor cursor;
        ?? f2 = f();
        String str = null;
        try {
            try {
                cursor = f2.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (cursor.moveToFirst()) {
                        str = cursor.getString(0);
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    aM().c.b("Database error getting next bundle app id", e);
                }
            } catch (Throwable th) {
                th = th;
                if (f2 != 0) {
                    f2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursor = null;
        } catch (Throwable th2) {
            th = th2;
            f2 = 0;
            if (f2 != 0) {
            }
            throw th;
        }
    }

    public final List s(String str, boolean z) {
        String[] strArr;
        String str2;
        String string;
        int i2;
        o();
        E();
        List arrayList = new ArrayList();
        try {
            SQLiteDatabase f2 = f();
            int i3 = 2;
            int i4 = 0;
            if (!z || str.isEmpty()) {
                strArr = new String[]{str};
                str2 = "app_id = ?";
            } else {
                strArr = new String[]{str, ""};
                str2 = "app_id IN (?, ?)";
            }
            f2.beginTransaction();
            Cursor cursor = null;
            try {
                try {
                    boolean t = K().t(str, ljq.bl);
                    cursor = f2.query("diagnostic_signals", t ? new String[]{"signal_name", "metadata", "count", "app_id", "sum"} : new String[]{"signal_name", "metadata", "count", "app_id"}, str2, strArr, null, null, "rowid", null);
                    if (cursor.moveToFirst()) {
                        while (true) {
                            String string2 = cursor.getString(i4);
                            if (cursor.isNull(1)) {
                                string = "";
                            } else {
                                string = cursor.getString(1);
                                lac.aw(string);
                            }
                            if (string2 == null) {
                                aM().c.b("Read null value from diagnostic signals table, ignoring it. appId", lke.a(str));
                                i2 = i3;
                            } else {
                                long j2 = cursor.getLong(i3);
                                String string3 = cursor.getString(3);
                                ajkr createBuilder = loy.a.createBuilder();
                                createBuilder.copyOnWrite();
                                i2 = i3;
                                loy loyVar = (loy) createBuilder.instance;
                                loyVar.b |= 1;
                                loyVar.c = string2;
                                createBuilder.copyOnWrite();
                                loy loyVar2 = (loy) createBuilder.instance;
                                loyVar2.b |= 8;
                                loyVar2.f = j2;
                                createBuilder.copyOnWrite();
                                loy loyVar3 = (loy) createBuilder.instance;
                                loyVar3.b |= 4;
                                loyVar3.e = string;
                                if (t && !cursor.isNull(4)) {
                                    long j3 = cursor.getLong(4);
                                    createBuilder.copyOnWrite();
                                    loy loyVar4 = (loy) createBuilder.instance;
                                    loyVar4.b |= 16;
                                    loyVar4.g = j3;
                                }
                                if (TextUtils.isEmpty(string3)) {
                                    createBuilder.copyOnWrite();
                                    loy loyVar5 = (loy) createBuilder.instance;
                                    loyVar5.b |= 2;
                                    loyVar5.d = true;
                                }
                                arrayList.add((loy) createBuilder.build());
                            }
                            if (!cursor.moveToNext()) {
                                break;
                            }
                            i3 = i2;
                            i4 = 0;
                        }
                        f2.delete("diagnostic_signals", str2, strArr);
                        f2.setTransactionSuccessful();
                    } else {
                        f2.setTransactionSuccessful();
                    }
                } catch (SQLiteException e2) {
                    aM().c.c("Error querying or deleting diagnostic signals. appId", lke.a(str), e2);
                    arrayList = Collections.EMPTY_LIST;
                }
                return arrayList;
            } finally {
                if (0 != 0) {
                    cursor.close();
                }
                Z();
            }
        } catch (SQLiteException e3) {
            aM().c.c("Error opening database for diagnostic signals. appId", lke.a(str), e3);
            return Collections.EMPTY_LIST;
        }
    }

    public final List t(String str, String str2, String str3) {
        lac.at(str);
        o();
        E();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return H(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }
}
