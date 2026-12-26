package defpackage;

import android.util.Pair;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aiut implements lvt {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aiut(aita aitaVar, Pair pair, int i) {
        this.$cid = i;
        this.a = aitaVar;
        this.b = pair;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.lvt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(lwf lwfVar) {
        if (this.$cid == 0) {
            Object obj = this.b;
            Object obj2 = this.a;
            synchronized (obj2) {
                ((aita) obj2).a.remove(obj);
            }
            return lwfVar;
        }
        Exception e = lwfVar.e();
        if (e == null) {
            return lwfVar;
        }
        int i = 0;
        while (true) {
            Object obj3 = this.a;
            Object obj4 = this.b;
            Objects.checkIndex(i, 4);
            if (i != 0) {
                if (i != 1) {
                    if (i != 2) {
                        return lwfVar;
                    }
                    if (e instanceof ktr) {
                        return lwfVar;
                    }
                    ktr ktrVar = (ktr) e;
                    if (ktrVar.a() == 17) {
                        ksk kskVar = ktrVar.a.i;
                        if (kskVar == null || kskVar.c != 26) {
                            return lwfVar;
                        }
                        return ((lsw) obj4).a(((qoi) obj3).c);
                    }
                    i = 3;
                }
            } else if (e instanceof kuk) {
                return ((lsw) obj4).a(((qoi) obj3).c);
            }
            if (e instanceof ktr) {
                if (((ktr) e).a() == 29514) {
                    return ((lsw) obj4).a(((qoi) obj3).c);
                }
                i = 2;
            } else if (e instanceof ktr) {
            }
        }
    }

    public /* synthetic */ aiut(lsw lswVar, qoi qoiVar, int i) {
        this.$cid = i;
        this.b = lswVar;
        this.a = qoiVar;
    }
}
