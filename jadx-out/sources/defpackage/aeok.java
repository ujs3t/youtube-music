package defpackage;

import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeok implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aeok(adlp adlpVar, adlz adlzVar, aamp aampVar, int i) {
        this.$cid = i;
        this.b = adlpVar;
        this.c = adlzVar;
        this.a = aampVar;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [adlp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4, types: [aamp, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((aeom) this.a).f.remove(this.b, this.c);
            return axpu.a;
        }
        if (i != 1) {
            if (i == 2) {
                ((aesc) this.c).d((aerq) this.a, (afkn) this.b);
                return axpu.a;
            }
            Long l = (Long) obj;
            long longValue = l.longValue();
            float floatValue = Float.valueOf(0.0f).floatValue();
            Object obj2 = this.a;
            if (floatValue > 0.0f) {
                long j = (long) (1.0E9d / floatValue);
                long min = Math.min(2000000L, j / 10);
                Long l2 = ((aesm) obj2).a;
                if (l2 != null && longValue - l2.longValue() < j - min) {
                    return axpu.a;
                }
            }
            ?? r0 = this.b;
            Object obj3 = this.c;
            ((aesm) obj2).a = l;
            ((axuc) obj3).a = true;
            r0.invoke(l);
            return axpu.a;
        }
        adsj adsjVar = (adsj) obj;
        if (adsjVar instanceof adse) {
            ?? r02 = this.b;
            aqkv e = ((adse) adsjVar).c.e();
            aqlb ih = r02.ih();
            if (e != null) {
                Object obj4 = this.c;
                adlz adlzVar = (adlz) obj4;
                if (adlzVar.c ? adlzVar.a.bG(e, ih, true) : adlzVar.a.bG(e, ih, false)) {
                    String str = e.p;
                    str.getClass();
                    if (str.length() > 0) {
                        ?? r12 = this.a;
                        aamo e2 = r12 != 0 ? r12.e() : null;
                        long epochMilli = adlzVar.b.f().toEpochMilli();
                        if (str.length() != 0 && adlzVar.a() > 0) {
                            synchronized (adlzVar.e) {
                                LinkedHashMap c = ((adlz) obj4).c(adlz.h(e2));
                                adlx adlxVar = (adlx) c.get(str);
                                if (adlxVar != null) {
                                    adlxVar.b = true;
                                    adlxVar.c = epochMilli;
                                } else {
                                    c.put(str, new adlx(str, true, epochMilli));
                                }
                                ((adlz) obj4).d(c);
                            }
                        }
                    }
                }
            }
        }
        return axpu.a;
    }

    public /* synthetic */ aeok(aeom aeomVar, String str, axxo axxoVar, int i) {
        this.$cid = i;
        this.a = aeomVar;
        this.b = str;
        this.c = axxoVar;
    }

    public /* synthetic */ aeok(aesc aescVar, aerq aerqVar, afkn afknVar, int i) {
        this.$cid = i;
        this.c = aescVar;
        this.a = aerqVar;
        this.b = afknVar;
    }

    public /* synthetic */ aeok(aesm aesmVar, axuc axucVar, axta axtaVar, int i) {
        this.$cid = i;
        this.a = aesmVar;
        this.c = axucVar;
        this.b = axtaVar;
    }
}
