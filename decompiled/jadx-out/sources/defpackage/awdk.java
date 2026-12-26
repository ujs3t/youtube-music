package defpackage;

import io.grpc.Status;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdk {
    public final boolean a;
    public final int b;
    public final int c;
    public final Object d;

    public awdk(int i, int i2, float[] fArr) {
        boolean z = true;
        ahxw.bv(i > 0, "Input channel count must be positive.");
        ahxw.bv(i2 > 0, "Output channel count must be positive.");
        int length = fArr.length;
        ahxw.bv(length == i * i2, "Coefficient array length is invalid.");
        this.c = i;
        this.b = i2;
        for (int i3 = 0; i3 < length; i3++) {
            if (fArr[i3] < 0.0f) {
                throw new IllegalArgumentException(a.cC(i3, "Coefficient at index ", " is negative."));
            }
        }
        this.d = fArr;
        for (int i4 = 0; i4 < i; i4++) {
            for (int i5 = 0; i5 < i2; i5++) {
                if (b(i4, i5) != 0.0f) {
                    z = false;
                }
            }
        }
        this.a = z;
    }

    public final awdh a(Map map) {
        Object obj;
        awkz awkzVar;
        awja awjaVar;
        Map v;
        try {
            awdh b = ((awcm) this.d).b(map);
            awiy awiyVar = null;
            if (b == null) {
                obj = null;
            } else {
                Status status = b.a;
                if (status != null) {
                    return new awdh(status);
                }
                obj = b.b;
            }
            boolean z = this.a;
            int i = this.b;
            int i2 = this.c;
            if (!z || map == null || (v = awll.v(map, "retryThrottling")) == null) {
                awkzVar = null;
            } else {
                Double o = awll.o(v, "maxTokens");
                o.getClass();
                float floatValue = o.floatValue();
                Double o2 = awll.o(v, "tokenRatio");
                o2.getClass();
                float floatValue2 = o2.floatValue();
                ahxw.bE(floatValue > 0.0f, "maxToken should be greater than zero");
                ahxw.bE(floatValue2 > 0.0f, "tokenRatio should be greater than zero");
                awkzVar = new awkz(floatValue, floatValue2);
            }
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            Map v2 = map == null ? null : awll.v(map, "healthCheckConfig");
            List<Map> t = awll.t(map, "methodConfig");
            if (t == null) {
                awjaVar = new awja(null, hashMap, hashMap2, awkzVar, obj, v2);
            } else {
                awkz awkzVar2 = awkzVar;
                Map map2 = v2;
                for (Map map3 : t) {
                    awiy awiyVar2 = new awiy(map3, z, i, i2);
                    List<Map> t2 = awll.t(map3, "name");
                    if (t2 != null && !t2.isEmpty()) {
                        for (Map map4 : t2) {
                            String r = awll.r(map4, "service");
                            String r2 = awll.r(map4, "method");
                            if (ahxw.bP(r)) {
                                ahxw.bz(ahxw.bP(r2), "missing service name for method %s", r2);
                                ahxw.bz(awiyVar == null, "Duplicate default method config in service config %s", map);
                                awiyVar = awiyVar2;
                            } else if (ahxw.bP(r2)) {
                                ahxw.bz(!hashMap2.containsKey(r), "Duplicate service %s", r);
                                hashMap2.put(r, awiyVar2);
                            } else {
                                String b2 = awcz.b(r, r2);
                                ahxw.bz(!hashMap.containsKey(b2), "Duplicate method name %s", b2);
                                hashMap.put(b2, awiyVar2);
                            }
                        }
                    }
                }
                awjaVar = new awja(awiyVar, hashMap, hashMap2, awkzVar2, obj, map2);
            }
            return new awdh(awjaVar);
        } catch (RuntimeException e) {
            return new awdh(Status.c.withDescription("failed to parse service config").c(e));
        } catch (Throwable th) {
            return new awdh(Status.l.withDescription("Unexpected error parsing service config").c(th));
        }
    }

    public final float b(int i, int i2) {
        return ((float[]) this.d)[(i * this.b) + i2];
    }

    public awdk(int i, int i2, boolean z, int i3) {
        this.d = new AtomicInteger(i2);
        this.a = z;
        this.c = i;
        this.b = i3;
    }

    public awdk(boolean z, int i, int i2, awcm awcmVar) {
        this.a = z;
        this.b = i;
        this.c = i2;
        awcmVar.getClass();
        this.d = awcmVar;
    }
}
