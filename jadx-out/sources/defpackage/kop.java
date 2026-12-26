package defpackage;

import android.os.SystemClock;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kop extends knx {
    public static final String a;
    final kos A;
    public qff B;
    public long b;
    public khu f;
    public Long g;
    public int h;
    public final kos i;
    public final kos j;
    public final kos k;
    final kos l;
    public final kos m;
    public final kos n;
    public final kos o;
    public final kos p;
    final kos q;
    final kos r;
    final kos s;
    final kos t;
    final kos u;
    final kos v;
    public final kos w;
    public final kos x;
    public final kos y;
    final kos z;

    static {
        Pattern pattern = kod.a;
        a = "urn:x-cast:com.google.cast.media";
    }

    public kop() {
        super(a, "MediaControlChannel");
        this.h = -1;
        kos kosVar = new kos(86400000L, "load");
        this.i = kosVar;
        kos kosVar2 = new kos(86400000L, "pause");
        this.j = kosVar2;
        kos kosVar3 = new kos(86400000L, "play");
        this.k = kosVar3;
        kos kosVar4 = new kos(86400000L, "stop");
        this.l = kosVar4;
        kos kosVar5 = new kos(10000L, "seek");
        this.m = kosVar5;
        kos kosVar6 = new kos(86400000L, "volume");
        this.n = kosVar6;
        kos kosVar7 = new kos(86400000L, "mute");
        this.o = kosVar7;
        kos kosVar8 = new kos(86400000L, "status");
        this.p = kosVar8;
        kos kosVar9 = new kos(86400000L, "activeTracks");
        this.q = kosVar9;
        kos kosVar10 = new kos(86400000L, "trackStyle");
        this.r = kosVar10;
        kos kosVar11 = new kos(86400000L, "queueInsert");
        this.s = kosVar11;
        kos kosVar12 = new kos(86400000L, "queueUpdate");
        this.t = kosVar12;
        kos kosVar13 = new kos(86400000L, "queueRemove");
        this.u = kosVar13;
        kos kosVar14 = new kos(86400000L, "queueReorder");
        this.v = kosVar14;
        kos kosVar15 = new kos(86400000L, "queueFetchItemIds");
        this.w = kosVar15;
        kos kosVar16 = new kos(86400000L, "queueFetchItemRange");
        this.y = kosVar16;
        this.x = new kos(86400000L, "queueFetchItems");
        kos kosVar17 = new kos(86400000L, "setPlaybackRate");
        this.z = kosVar17;
        kos kosVar18 = new kos(86400000L, "skipAd");
        this.A = kosVar18;
        f(kosVar);
        f(kosVar2);
        f(kosVar3);
        f(kosVar4);
        f(kosVar5);
        f(kosVar6);
        f(kosVar7);
        f(kosVar8);
        f(kosVar9);
        f(kosVar10);
        f(kosVar11);
        f(kosVar12);
        f(kosVar13);
        f(kosVar14);
        f(kosVar15);
        f(kosVar16);
        f(kosVar16);
        f(kosVar17);
        f(kosVar18);
        s();
    }

    public static int[] p(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        int[] iArr = new int[jSONArray.length()];
        for (int i = 0; i < jSONArray.length(); i++) {
            iArr[i] = jSONArray.getInt(i);
        }
        return iArr;
    }

    public static hox r(JSONObject jSONObject) {
        MediaError.a(jSONObject);
        hox hoxVar = new hox();
        Pattern pattern = kod.a;
        if (jSONObject.has("customData")) {
            jSONObject.optJSONObject("customData");
        }
        return hoxVar;
    }

    private final void s() {
        this.b = 0L;
        this.f = null;
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((kos) it.next()).e(2002);
        }
    }

    @Override // defpackage.knx
    public final void a() {
        e();
        s();
    }

    public final long g(double d, long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.b;
        if (elapsedRealtime < 0) {
            elapsedRealtime = 0;
        }
        if (elapsedRealtime == 0) {
            return j;
        }
        long j3 = j + ((long) (elapsedRealtime * d));
        if (j2 > 0 && j3 > j2) {
            return j2;
        }
        if (j3 < 0) {
            return 0L;
        }
        return j3;
    }

    public final long h() {
        khu khuVar = this.f;
        if (khuVar != null) {
            return khuVar.b;
        }
        throw new koo();
    }

    public final long i() {
        MediaInfo j = j();
        if (j != null) {
            return j.d;
        }
        return 0L;
    }

    public final MediaInfo j() {
        khu khuVar = this.f;
        if (khuVar == null) {
            return null;
        }
        return khuVar.a;
    }

    public final void k(JSONObject jSONObject, String str) {
        if (jSONObject.has("sequenceNumber")) {
            this.h = jSONObject.optInt("sequenceNumber", -1);
        } else {
            this.c.d(str.concat(" message is missing a sequence number."), new Object[0]);
        }
    }

    public final void l() {
        qff qffVar = this.B;
        if (qffVar != null) {
            kmk kmkVar = (kmk) qffVar.a;
            Iterator it = kmkVar.d.iterator();
            while (it.hasNext()) {
                ((kmf) it.next()).b();
            }
            Iterator it2 = kmkVar.e.iterator();
            while (it2.hasNext()) {
                ((klr) it2.next()).v();
            }
        }
    }

    public final void m() {
        qff qffVar = this.B;
        if (qffVar != null) {
            kmk kmkVar = (kmk) qffVar.a;
            Iterator it = kmkVar.d.iterator();
            while (it.hasNext()) {
                ((kmf) it.next()).c();
            }
            Iterator it2 = kmkVar.e.iterator();
            while (it2.hasNext()) {
                ((klr) it2.next()).w();
            }
        }
    }

    public final void n() {
        qff qffVar = this.B;
        if (qffVar != null) {
            kmk kmkVar = (kmk) qffVar.a;
            Iterator it = kmkVar.d.iterator();
            while (it.hasNext()) {
                ((kmf) it.next()).d();
            }
            Iterator it2 = kmkVar.e.iterator();
            while (it2.hasNext()) {
                ((klr) it2.next()).x();
            }
        }
    }

    public final void o() {
        qff qffVar = this.B;
        if (qffVar != null) {
            kmk kmkVar = (kmk) qffVar.a;
            Iterator it = kmkVar.f.values().iterator();
            if (it.hasNext()) {
                if (kmkVar.n()) {
                    throw null;
                }
                if (!kmkVar.n()) {
                    throw null;
                }
                throw null;
            }
            Iterator it2 = kmkVar.d.iterator();
            while (it2.hasNext()) {
                ((kmf) it2.next()).f();
            }
            Iterator it3 = kmkVar.e.iterator();
            while (it3.hasNext()) {
                ((klr) it3.next()).b();
            }
        }
    }

    public final void q(kor korVar, int i) {
        JSONObject jSONObject = new JSONObject();
        long b = b();
        try {
            jSONObject.put("requestId", b);
            jSONObject.put("type", "QUEUE_UPDATE");
            jSONObject.put("mediaSessionId", h());
            if (i != 0) {
                jSONObject.put("jump", i);
            }
            int i2 = this.h;
            if (i2 != -1) {
                jSONObject.put("sequenceNumber", i2);
            }
        } catch (JSONException unused) {
        }
        d(jSONObject.toString(), b);
        this.t.b(b, new kon(this, korVar, 0));
    }
}
