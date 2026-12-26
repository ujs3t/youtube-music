package defpackage;

import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyc {
    private final String a;
    private final Object b = new Object();
    private final Random c;
    private final boolean d;
    private volatile Map e;
    private volatile Map f;
    private volatile EnumMap g;

    public adyc(String str, Random random, boolean z) {
        this.a = str;
        this.c = random;
        this.d = z;
    }

    private static Map b(String str) {
        HashMap hashMap = new HashMap();
        if (str != null && !str.isEmpty()) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof Double) {
                        hashMap.put(ahxw.bT(next), Float.valueOf(((Double) obj).floatValue()));
                    } else if (obj instanceof Integer) {
                        hashMap.put(ahxw.bT(next), Float.valueOf(((Integer) obj).floatValue()));
                    }
                }
            } catch (JSONException e) {
                aamd.b(aamb.b, aama.x, "Error parsing ElementsPerformanceMetricSubSampleRateJsonConfig", e);
            }
        }
        return hashMap;
    }

    public final boolean a(obn obnVar) {
        boolean z = false;
        if (this.d) {
            EnumMap enumMap = this.g;
            if (enumMap == null) {
                synchronized (this.b) {
                    enumMap = this.g;
                    if (enumMap == null) {
                        Map b = b(this.a);
                        enumMap = new EnumMap(obn.class);
                        Iterator it = EnumSet.allOf(obn.class).iterator();
                        while (it.hasNext()) {
                            obn obnVar2 = (obn) it.next();
                            Float f = (Float) b.get(ahxw.bT(obnVar2.x));
                            enumMap.put((EnumMap) obnVar2, (obn) new adyb(f != null ? f.floatValue() : 2.0f));
                        }
                        this.g = enumMap;
                    }
                }
            }
            adyb adybVar = (adyb) enumMap.get(obnVar);
            adybVar.getClass();
            float f2 = adybVar.a;
            if (f2 <= 1.0f) {
                if (f2 == 0.0f) {
                    return false;
                }
                float f3 = adybVar.b;
                if (Float.isNaN(f3)) {
                    f3 = this.c.nextFloat();
                }
                float f4 = f3 + f2;
                if (f4 >= 1.0f) {
                    f4 -= 1.0f;
                    z = true;
                }
                adybVar.b = f4;
                return z;
            }
        } else {
            if (this.e == null || this.f == null) {
                synchronized (this.b) {
                    if (this.e == null) {
                        this.e = b(this.a);
                    }
                    if (this.f == null) {
                        this.f = new HashMap();
                    }
                }
            }
            String bT = ahxw.bT(obnVar.x);
            Float f5 = this.e != null ? (Float) this.e.get(bT) : null;
            if (f5 != null && f5.floatValue() <= 1.0f) {
                if (f5.floatValue() == 0.0f) {
                    return false;
                }
                Float f6 = this.f != null ? (Float) this.f.get(bT) : null;
                if (f6 == null) {
                    f6 = Float.valueOf(this.c.nextFloat());
                }
                float floatValue = f6.floatValue() + f5.floatValue();
                Float valueOf = Float.valueOf(floatValue);
                valueOf.getClass();
                if (floatValue >= 1.0f) {
                    valueOf.getClass();
                    valueOf = Float.valueOf(floatValue - 1.0f);
                    z = true;
                }
                if (this.f == null) {
                    return z;
                }
                this.f.put(bT, valueOf);
                return z;
            }
        }
        return true;
    }
}
