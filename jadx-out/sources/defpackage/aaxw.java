package defpackage;

import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaxw implements aaxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aaxw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v6, types: [abdv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [abdv, java.lang.Object] */
    @Override // defpackage.aaxn
    public final void a(String str, apji apjiVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            aaye s = ((aaxy) obj).s(str);
            if (s != null) {
                s.j();
                return;
            }
            return;
        }
        aavh aavhVar = (aavh) obj;
        if (abkb.j(aavhVar.e, aavhVar.b)) {
            aftk D = aavhVar.D();
            D.n(aayo.j((String) D.c, str));
            aftk D2 = aavhVar.D();
            Object obj2 = D2.g;
            cj cjVar = (cj) obj2;
            cjVar.ar(String.format(Locale.US, "%s:%s:ad", D2.c, str));
            aftk D3 = aavhVar.D();
            D3.n(aayo.i((String) D3.c, str));
        }
        abzw abzwVar = aavhVar.z;
        uhs.f(str);
        List jg = ((aauu) abzwVar.a).jg();
        if (jg == null || !aayo.n(str, jg)) {
            return;
        }
        if (apjiVar != null) {
            abzwVar.b.a(apjiVar);
        } else {
            abzwVar.b.h(str, apjw.OFFLINE_TYPE_UNKNOWN);
        }
    }
}
