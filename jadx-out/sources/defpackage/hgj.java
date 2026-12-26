package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hgj extends axse implements axta {
    Object a;
    Object b;
    int c;
    final /* synthetic */ String d;
    final /* synthetic */ hgn e;
    final /* synthetic */ hjt f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hgj(hjt hjtVar, String str, hgn hgnVar, axrk axrkVar) {
        super(1, axrkVar);
        this.f = hjtVar;
        this.d = str;
        this.e = hgnVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new hgj(this.f, this.d, this.e, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Object obj3;
        boolean z;
        axrr axrrVar = axrr.a;
        int i = this.c;
        boolean z2 = false;
        if (i == 0) {
            auya.aH(obj);
            hjt hjtVar = this.f;
            String str = this.d;
            Long l = (Long) hjtVar.f.get(str);
            hgn hgnVar = this.e;
            if (l != null) {
                if (l.longValue() == hgnVar.b) {
                    if (hgnVar.c && hgnVar.d == null) {
                        this.a = hjtVar;
                        this.b = str;
                        this.c = 2;
                        obj = hjtVar.e(str, this);
                        obj3 = str;
                        obj2 = hjtVar;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        if (obj != null) {
                        }
                        this.a = null;
                        this.b = null;
                        this.c = 3;
                        if (((hjt) obj2).g((String) obj3, z, this) == axrrVar) {
                        }
                    } else {
                        ajnc a = hjtVar.a(hgnVar.d, null);
                        this.c = 1;
                        if (hjtVar.h(str, a, this) == axrrVar) {
                            return axrrVar;
                        }
                        z2 = true;
                    }
                }
            }
            return axpu.a;
        }
        if (i == 1) {
            auya.aH(obj);
            z2 = true;
        } else if (i != 2) {
            auya.aH(obj);
        } else {
            Object obj4 = this.b;
            Object obj5 = this.a;
            auya.aH(obj);
            obj3 = obj4;
            obj2 = obj5;
            z = obj != null;
            this.a = null;
            this.b = null;
            this.c = 3;
            if (((hjt) obj2).g((String) obj3, z, this) == axrrVar) {
                return axrrVar;
            }
        }
        ((axov) this.f.c).c(new hgo(this.d, z2));
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hgj) gy((axrk) obj)).hh(axpu.a);
    }
}
