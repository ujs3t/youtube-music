package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abiq {
    public final SharedPreferences b;
    protected final wjo c;
    protected final abna d;
    public final ahne e;
    public final CopyOnWriteArrayList f = new CopyOnWriteArrayList();
    public final abzw g;
    private static final ahui h = ahui.h("com/google/android/libraries/youtube/offline/settings/DefaultOfflineSettings");
    static final apmt a = apmt.SD;

    public abiq(SharedPreferences sharedPreferences, wjo wjoVar, int i, abna abnaVar, abzw abzwVar) {
        this.b = sharedPreferences;
        this.c = wjoVar;
        this.d = abnaVar;
        this.g = abzwVar;
        ArrayList arrayList = new ArrayList();
        for (apmt apmtVar : abnn.c.keySet()) {
            if (abnn.a(apmtVar, 0) <= i) {
                arrayList.add(apmtVar);
            }
        }
        ahne n = ahne.n(arrayList);
        this.e = n;
        ArrayList arrayList2 = new ArrayList();
        apmt apmtVar2 = apmt.LD;
        if (n.contains(apmtVar2)) {
            arrayList2.add(apmtVar2);
        }
        apmt apmtVar3 = apmt.SD;
        if (n.contains(apmtVar3)) {
            arrayList2.add(apmtVar3);
        }
        apmt apmtVar4 = apmt.HD;
        if (n.contains(apmtVar4)) {
            arrayList2.add(apmtVar4);
        }
        ahne.n(arrayList2);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, tyf] */
    public final void A(String str, long j) {
        tgo.k(this.g.a.b(new saz(str, j, 4)), new aaff(14));
    }

    public final void B(apmt apmtVar) {
        ahxw.bu(apmtVar != apmt.UNKNOWN_FORMAT_TYPE);
        int a2 = abnn.a(apmtVar, -1);
        if (a2 != -1) {
            this.b.edit().putString(gzh.OFFLINE_QUALITY, Integer.toString(a2)).apply();
        }
    }

    public final void C(String str, long j) {
        this.b.edit().putLong(thd.ad("offline_auto_offline_interval_%s", str), j).apply();
    }

    public final void D(String str, long j) {
        this.b.edit().putLong(thd.ad("offline_resync_interval_%s", str), j).apply();
    }

    public final void E(String str, boolean z) {
        this.b.edit().putBoolean(thd.ad("should_record_offline_playback_last_position_%s", str), z).apply();
    }

    public final boolean F(String str) {
        return this.b.getBoolean(thd.ad("should_record_offline_playback_last_position_%s", str), true);
    }

    public final boolean G(String str, String str2) {
        SharedPreferences sharedPreferences = this.b;
        String ad = thd.ad("offline_identity_nonce_mapping_%s", str);
        if (sharedPreferences.edit().putString(ad, str2).commit()) {
            return true;
        }
        sharedPreferences.edit().remove(ad).apply();
        return false;
    }

    public final String H(typ typVar) {
        return this.b.getString("video_storage_location_on_sdcard", typVar.c(typVar.b()));
    }

    public float a(String str) {
        return 0.0f;
    }

    public apii d(apmt apmtVar) {
        apjq apjqVar = this.c.b().i;
        if (apjqVar == null) {
            apjqVar = apjq.a;
        }
        if (apjqVar.m) {
            switch (apmtVar.ordinal()) {
                case 1:
                case 5:
                    return apii.OFFLINE_AUDIO_QUALITY_LOW;
                case 2:
                case 6:
                    return apii.OFFLINE_AUDIO_QUALITY_MEDIUM;
                case 3:
                case 7:
                case 8:
                case 9:
                case 10:
                    return apii.OFFLINE_AUDIO_QUALITY_HIGH;
            }
        }
        return apii.OFFLINE_AUDIO_QUALITY_UNKNOWN;
    }

    public apmt f() {
        return t(a);
    }

    public boolean l() {
        return this.b.getBoolean(gzh.OFFLINE_WIFI_POLICY, false);
    }

    public boolean p() {
        return this.b.getBoolean("offline_use_sd_card", true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, tyf] */
    public final long q(String str) {
        auxd auxdVar = (auxd) this.g.a.c();
        auxc auxcVar = auxc.a;
        str.getClass();
        auxc auxcVar2 = (auxc) auxdVar.d.get(str);
        if (auxcVar2 != null) {
            auxcVar = auxcVar2;
        }
        return auxcVar.c;
    }

    public final long r(String str) {
        return this.b.getLong(thd.ad("offline_auto_offline_interval_%s", str), 0L);
    }

    public final long s(String str) {
        long d = this.d.b.d(24, 45765983L);
        return d <= 0 ? this.b.getLong(thd.ad("offline_resync_interval_%s", str), 0L) : d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final apmt t(apmt apmtVar) {
        String string = this.b.getString(gzh.OFFLINE_QUALITY, null);
        if (string != null) {
            try {
                int parseInt = Integer.parseInt(string);
                ahtt listIterator = this.e.listIterator(0);
                while (listIterator.hasNext()) {
                    apmt apmtVar2 = (apmt) listIterator.next();
                    if (abnn.a(apmtVar2, -1) == parseInt) {
                        return apmtVar2;
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        return apmtVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, tyf] */
    public final auxb u() {
        abzw abzwVar = this.g;
        if (!abzwVar.B()) {
            return l() ? auxb.UNMETERED_WIFI_OR_UNMETERED_MOBILE : auxb.ANY;
        }
        auxb a2 = auxb.a(((auxd) abzwVar.b.c()).c);
        if (a2 == null) {
            a2 = auxb.UNKNOWN;
        }
        return a2 == auxb.UNKNOWN ? auxb.UNMETERED_WIFI_OR_UNMETERED_MOBILE : a2;
    }

    public final String v(String str) {
        return this.b.getString(thd.ad("offline_identity_nonce_mapping_%s", str), str);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, tyf] */
    public final void z(String str, boolean z) {
        tgo.k(this.g.b.b(new uui(str, z, 5)), new aaff(15));
    }
}
