package defpackage;

import j$.time.Duration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aavn implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ aavn(aavp aavpVar, String str, List list, apmi apmiVar, apmt apmtVar, abep abepVar, byte[] bArr, int i) {
        this.$cid = i;
        this.a = aavpVar;
        this.b = str;
        this.c = list;
        this.d = apmiVar;
        this.e = apmtVar;
        this.f = abepVar;
        this.g = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, zcz] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, toc] */
    /* JADX WARN: Type inference failed for: r6v1, types: [acjg, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            aavp aavpVar = (aavp) this.a;
            if (aavpVar.g.C()) {
                Object obj = this.g;
                Object obj2 = this.f;
                Object obj3 = this.e;
                Object obj4 = this.d;
                aavpVar.i((String) this.b, this.c, (apmi) obj4, Long.MAX_VALUE, false, (apmt) obj3, (abep) obj2, -1, (byte[]) obj);
                return;
            }
            return;
        }
        if (i == 1) {
            ?? r0 = this.d;
            Object obj5 = this.f;
            Object obj6 = this.e;
            ((zec) this.b).j(this.a, (zdx) obj6, (wxj) obj5, r0);
            return;
        }
        Object obj7 = this.a;
        Object obj8 = this.b;
        Object obj9 = this.c;
        Object obj10 = this.g;
        Object obj11 = this.f;
        ((acjv) this.e).f(this.d, (achx) obj11, (String) obj10, (Duration) obj9, (aqnc) obj8, (tdt) obj7);
    }

    public /* synthetic */ aavn(acjv acjvVar, acjg acjgVar, achx achxVar, String str, Duration duration, aqnc aqncVar, tdt tdtVar, int i) {
        this.$cid = i;
        this.e = acjvVar;
        this.d = acjgVar;
        this.f = achxVar;
        this.g = str;
        this.c = duration;
        this.b = aqncVar;
        this.a = tdtVar;
    }

    public /* synthetic */ aavn(zec zecVar, toc tocVar, zdx zdxVar, wxj wxjVar, zcz zczVar, zjl zjlVar, zyv zyvVar, int i) {
        this.$cid = i;
        this.b = zecVar;
        this.a = tocVar;
        this.e = zdxVar;
        this.f = wxjVar;
        this.d = zczVar;
        this.c = zjlVar;
        this.g = zyvVar;
    }
}
