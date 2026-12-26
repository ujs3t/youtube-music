package defpackage;

import j$.util.DesugarCollections;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qrc {
    public final boolean a = true;
    public final boolean b;
    public final String c;
    public final ajjv d;
    public final ahnz e;
    public final ahnj f;
    public final qrb g;

    /* JADX WARN: Code restructure failed: missing block: B:114:0x027b, code lost:
    
        if (r14 <= 2305843009213693951L) goto L115;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x034d A[LOOP:3: B:120:0x0347->B:122:0x034d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public qrc(qov qovVar, qrb qrbVar) {
        ahts it;
        ahnj d;
        char c;
        long j;
        long j2;
        this.b = qovVar.b.b.isEmpty() && qoo.a.equals(qovVar.c);
        this.c = qovVar.c();
        this.d = qovVar.c.c;
        qovVar.b();
        qovVar.a();
        Map unmodifiableMap = qovVar.c.f.size() == 0 ? null : DesugarCollections.unmodifiableMap(qovVar.c.f);
        this.e = unmodifiableMap != null ? ahnz.n(unmodifiableMap.keySet()) : ahss.a;
        qot qotVar = qovVar.b;
        qoo qooVar = qovVar.c;
        char c2 = 3;
        if (qooVar.f.size() > 0) {
            Collection<qok> values = DesugarCollections.unmodifiableMap(qooVar.f).values();
            if (values == null) {
                d = ahso.b;
            } else {
                ahnh ahnhVar = new ahnh(4);
                for (qok qokVar : values) {
                    int i = qokVar.c;
                    int F = rqz.F(i);
                    if (F == 0) {
                        throw null;
                    }
                    int i2 = F - 1;
                    if (i2 == 0) {
                        ahnhVar.e(qokVar.e, Long.valueOf(i == 1 ? ((Long) qokVar.d).longValue() : 0L));
                    } else if (i2 == 1) {
                        ahnhVar.e(qokVar.e, Boolean.valueOf(i == 2 ? ((Boolean) qokVar.d).booleanValue() : false));
                    } else if (i2 == 2) {
                        ahnhVar.e(qokVar.e, Double.valueOf(i == 3 ? ((Double) qokVar.d).doubleValue() : 0.0d));
                    } else if (i2 == 3) {
                        ahnhVar.e(qokVar.e, i == 4 ? (String) qokVar.d : "");
                    } else {
                        if (i2 != 4) {
                            throw new IllegalStateException("Could not serialize Flag for override: ".concat(String.valueOf(qokVar.e)));
                        }
                        ahnhVar.e(qokVar.e, (i == 5 ? (ajjv) qokVar.d : ajjv.d).G());
                    }
                }
                d = ahnhVar.d(false);
            }
            if (!d.isEmpty()) {
                HashMap hashMap = new HashMap(d);
                ahoi ahoiVar = new ahoi(ahsb.a);
                ahts it2 = qotVar.b.iterator();
                while (it2.hasNext()) {
                    qos qosVar = (qos) it2.next();
                    Object remove = hashMap.remove(qosVar.b());
                    if (remove == null) {
                        ahoiVar.m(qosVar);
                    } else if (remove instanceof String) {
                        ahoiVar.m(new qos(qosVar.a, qosVar.b, 4, 0L, remove));
                    } else if (remove instanceof byte[]) {
                        ahoiVar.m(new qos(qosVar.a, qosVar.b, 5, 0L, remove));
                    } else if (remove instanceof Boolean) {
                        ahoiVar.m(new qos(qosVar.a, qosVar.b, ((Boolean) remove).booleanValue() ? 1 : 0, 0L, null));
                    } else if (remove instanceof Long) {
                        ahoiVar.m(new qos(qosVar.a, qosVar.b, 2, ((Long) remove).longValue(), null));
                    } else {
                        if (!(remove instanceof Double)) {
                            throw new IllegalStateException("Cannot serialize override for existing flag " + qosVar.b() + ": " + remove.toString());
                        }
                        ahoiVar.m(new qos(qosVar.a, qosVar.b, 3, Double.doubleToRawLongBits(((Double) remove).doubleValue()), null));
                    }
                }
                for (String str : hashMap.keySet()) {
                    Object obj = hashMap.get(str);
                    int length = str.length();
                    if (length <= 19) {
                        if (length != 0) {
                            j2 = str.charAt(0) - '0';
                            if (j2 >= 1) {
                                if (j2 <= 9) {
                                    int i3 = 1;
                                    while (true) {
                                        if (i3 < length) {
                                            c = c2;
                                            int charAt = str.charAt(i3) - '0';
                                            j = 0;
                                            if (((charAt >>> 31) | (charAt > 9 ? 1 : 0)) != 0) {
                                                break;
                                            }
                                            j2 = (j2 * 10) + charAt;
                                            i3++;
                                            c2 = c;
                                        } else {
                                            c = c2;
                                            j = 0;
                                            if (j2 >= 0) {
                                            }
                                        }
                                    }
                                    String str2 = j2 == j ? str : null;
                                    if (obj instanceof String) {
                                        ahoiVar.m(new qos(j2, str2, 4, 0L, obj));
                                    } else {
                                        long j3 = j2;
                                        if (obj instanceof byte[]) {
                                            ahoiVar.m(new qos(j3, str2, 5, 0L, obj));
                                        } else if (obj instanceof Boolean) {
                                            ahoiVar.m(new qos(j3, str2, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                        } else if (obj instanceof Long) {
                                            ahoiVar.m(new qos(j3, str2, 2, ((Long) obj).longValue(), null));
                                        } else {
                                            if (!(obj instanceof Double)) {
                                                throw new IllegalStateException("Cannot serialize override " + str + ": " + String.valueOf(obj));
                                            }
                                            ahoiVar.m(new qos(j3, str2, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                        }
                                    }
                                    c2 = c;
                                }
                            }
                        }
                        c = c2;
                        j2 = 0;
                        j = 0;
                        if (j2 == j) {
                        }
                        if (obj instanceof String) {
                        }
                        c2 = c;
                    }
                    c = c2;
                    j = 0;
                    j2 = j;
                    if (j2 == j) {
                    }
                    if (obj instanceof String) {
                    }
                    c2 = c;
                }
                qotVar = new qot(ahoiVar.f());
                ahok ahokVar = qotVar.b;
                int size = ahokVar.size() + 3;
                ahxw.bi(size, "expectedSize");
                ahnh ahnhVar2 = new ahnh(size);
                it = ahokVar.iterator();
                while (it.hasNext()) {
                    qos qosVar2 = (qos) it.next();
                    ahnhVar2.e(qosVar2.b(), qosVar2.a());
                }
                ahnhVar2.e("__phenotype_server_token", qovVar.b());
                ahnhVar2.e("__phenotype_snapshot_token", qovVar.c());
                ahnhVar2.e("__phenotype_configuration_version", Long.valueOf(qovVar.a()));
                this.f = ahnhVar2.d(false);
                this.g = qrbVar;
            }
        }
        ahok ahokVar2 = qotVar.b;
        int size2 = ahokVar2.size() + 3;
        ahxw.bi(size2, "expectedSize");
        ahnh ahnhVar22 = new ahnh(size2);
        it = ahokVar2.iterator();
        while (it.hasNext()) {
        }
        ahnhVar22.e("__phenotype_server_token", qovVar.b());
        ahnhVar22.e("__phenotype_snapshot_token", qovVar.c());
        ahnhVar22.e("__phenotype_configuration_version", Long.valueOf(qovVar.a()));
        this.f = ahnhVar22.d(false);
        this.g = qrbVar;
    }

    public final boolean a() {
        return this.g.b == 3;
    }

    public final boolean b() {
        return this.g.a;
    }

    public qrc(qre qreVar, qrb qrbVar) {
        ajjv ajjvVar;
        String str;
        this.b = qre.a.equals(qreVar);
        this.c = qreVar.c;
        this.d = qreVar.d;
        String str2 = qreVar.e;
        long j = qreVar.f;
        this.e = ahss.a;
        ahnh a = ahnj.a(qreVar.g.size() + 3);
        for (qrf qrfVar : qreVar.g) {
            int i = qrfVar.c;
            int i2 = i != 0 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? 0 : 5 : 4 : 3 : 2 : 1 : 6;
            if (i2 == 0) {
                throw null;
            }
            int i3 = i2 - 1;
            if (i3 == 0) {
                a.e(qrfVar.e, Long.valueOf(i == 2 ? ((Long) qrfVar.d).longValue() : 0L));
            } else if (i3 == 1) {
                a.e(qrfVar.e, Boolean.valueOf(i == 3 ? ((Boolean) qrfVar.d).booleanValue() : false));
            } else if (i3 == 2) {
                a.e(qrfVar.e, Double.valueOf(i == 4 ? ((Double) qrfVar.d).doubleValue() : 0.0d));
            } else if (i3 == 3) {
                String str3 = qrfVar.e;
                if (i == 5) {
                    str = (String) qrfVar.d;
                } else {
                    str = "";
                }
                a.e(str3, str);
            } else if (i3 == 4) {
                String str4 = qrfVar.e;
                if (i == 6) {
                    ajjvVar = (ajjv) qrfVar.d;
                } else {
                    ajjvVar = ajjv.d;
                }
                a.e(str4, ajjvVar.G());
            }
        }
        a.e("__phenotype_server_token", qreVar.e);
        a.e("__phenotype_snapshot_token", qreVar.c);
        a.e("__phenotype_configuration_version", Long.valueOf(qreVar.f));
        this.f = a.d(false);
        this.g = qrbVar;
    }
}
