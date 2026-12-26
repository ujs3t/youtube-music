package defpackage;

import com.google.android.libraries.multiplatform.elements.ElementsServices;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class osb implements axpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ osb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r9v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r9v5, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                aunl aunlVar = osg.n;
                return ((ElementsServices) this.a).L().jg().c();
            case 1:
                ajpu ajpuVar = iud.a;
                ?? r9 = this.a;
                return r9.u() ? r9.e().k() : "signedout";
            case 2:
                int i = osr.s;
                return this.a.m().L().jg().c();
            case 3:
                return ((tul) this.a).a;
            case 4:
                return ((tta) this.a).s;
            case 5:
                return this.a;
            case 6:
                return (afje) this.a.jg();
            case 7:
                return (vfu) this.a.jg();
            case 8:
                return ((wci) this.a).d;
            case 9:
                return (ElementsServices) ((wci) this.a).e.jg();
            case 10:
                return this.a.c();
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return this.a;
            case 16:
                zcv zcvVar = (zcv) this.a;
                zfg zfgVar = zcvVar.p;
                zyv zyvVar = zcvVar.q;
                bqr a = zcvVar.b.a();
                aiwu aiwuVar = zcvVar.u;
                awnu awnuVar = (awnu) aiwuVar.a;
                zdg zdgVar = new zdg(a, zfgVar, zyvVar, aiwuVar.d, (zzm) aiwuVar.e, (awmz) aiwuVar.c, (awmz) aiwuVar.b, awnuVar);
                zdgVar.l();
                for (Map.Entry entry : zcvVar.a.c.entrySet()) {
                    zdgVar.m((String) entry.getKey(), (String) entry.getValue());
                }
                return zdgVar;
            case 17:
            case 18:
                return ((achc) this.a).h;
            case 19:
                return ((aczl) this.a).c;
            default:
                return ((adaa) this.a).s;
        }
    }
}
