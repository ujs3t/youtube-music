package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hgl extends axse implements axta {
    Object a;
    long b;
    int c;
    final /* synthetic */ String d;
    final /* synthetic */ boolean e;
    final /* synthetic */ hjt f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hgl(hjt hjtVar, String str, boolean z, axrk axrkVar) {
        super(1, axrkVar);
        this.f = hjtVar;
        this.d = str;
        this.e = z;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new hgl(this.f, this.d, this.e, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004b  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Object obj3;
        long j;
        axrr axrrVar = axrr.a;
        int i = this.c;
        if (i == 0) {
            auya.aH(obj);
            hjt hjtVar = this.f;
            String str = this.d;
            this.c = 1;
            obj = hjtVar.e(str, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    j = this.b;
                    obj3 = i != 3 ? this.a : this.a;
                    auya.aH(obj);
                    hjt hjtVar2 = this.f;
                    String str2 = this.d;
                    boolean z = this.e;
                    ((axov) hjtVar2.c).c(new hgo(str2, z));
                    return new hgn(str2, j, z, (apsg) obj3);
                }
                obj2 = this.a;
                auya.aH(obj);
                apsg apsgVar = (apsg) obj;
                obj3 = obj2 != null ? apsgVar : obj2;
                hjt hjtVar3 = this.f;
                String str3 = this.d;
                ?? r7 = hjtVar3.f;
                Long l = (Long) r7.get(str3);
                long longValue = (l == null ? l.longValue() : 0L) + 1;
                r7.put(str3, new Long(longValue));
                if (this.e) {
                    boolean z2 = obj2 != null;
                    this.a = obj3;
                    this.b = longValue;
                    this.c = 4;
                    if (hjtVar3.g(str3, z2, this) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    ajnc a = hjtVar3.a((apsg) obj2, apsgVar);
                    this.a = obj3;
                    this.b = longValue;
                    this.c = 3;
                    if (hjtVar3.h(str3, a, this) == axrrVar) {
                        return axrrVar;
                    }
                }
                j = longValue;
                hjt hjtVar22 = this.f;
                String str22 = this.d;
                boolean z3 = this.e;
                ((axov) hjtVar22.c).c(new hgo(str22, z3));
                return new hgn(str22, j, z3, (apsg) obj3);
            }
            auya.aH(obj);
        }
        hjt hjtVar4 = this.f;
        String str4 = this.d;
        obj2 = (apsg) obj;
        this.a = obj2;
        this.c = 2;
        obj = hjtVar4.f(str4, this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        apsg apsgVar2 = (apsg) obj;
        if (obj2 != null) {
        }
        hjt hjtVar32 = this.f;
        String str32 = this.d;
        ?? r72 = hjtVar32.f;
        Long l2 = (Long) r72.get(str32);
        long longValue2 = (l2 == null ? l2.longValue() : 0L) + 1;
        r72.put(str32, new Long(longValue2));
        if (this.e) {
        }
        j = longValue2;
        hjt hjtVar222 = this.f;
        String str222 = this.d;
        boolean z32 = this.e;
        ((axov) hjtVar222.c).c(new hgo(str222, z32));
        return new hgn(str222, j, z32, (apsg) obj3);
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hgl) gy((axrk) obj)).hh(axpu.a);
    }
}
