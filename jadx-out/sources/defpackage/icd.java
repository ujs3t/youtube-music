package defpackage;

import android.widget.TextView;
import com.google.research.xeno.effect.Effect;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class icd implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ icd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [axpa, java.lang.Object] */
    @Override // java.util.function.Supplier
    public final Object get() {
        ssn ssnVar;
        int i = 0;
        switch (this.$cid) {
            case 0:
                return ((ice) this.a).b;
            case 1:
                return (gck) this.a.jg();
            case 2:
                return ((ice) this.a).b;
            case 3:
                return ((xuz) ((ijw) this.a).b.jg()).n(4);
            case 4:
                return aizy.a((ajac) ((ahne) this.a).get(0));
            case 5:
                jux juxVar = (jux) this.a;
                apai apaiVar = juxVar.t;
                if (apaiVar != null) {
                    return apaiVar;
                }
                apai m = hoz.m(juxVar.e, juxVar.n, juxVar.o, null);
                juxVar.t = m;
                return m;
            case 6:
                rln rlnVar = (rln) this.a;
                if (rlnVar.d == null) {
                    rlnVar.d = new avdo(avdo.nativeCreateHandle());
                }
                return rlnVar.d;
            case 7:
                rln rlnVar2 = (rln) this.a;
                if (rlnVar2.e == null) {
                    rlnVar2.e = new avdn(avdn.nativeCreateHandle());
                }
                return rlnVar2.e;
            case 8:
                return ((TextView) this.a).getTextColors();
            case 9:
                return ((rvk) this.a).d(6);
            case 10:
                return ((rvk) this.a).d(7);
            case 11:
                break;
            case 12:
                return ((sxy) this.a).h.ig();
            case 13:
                return ((sxx) this.a).g.h.ig();
            case 14:
                return aiql.x((Throwable) this.a);
            case 15:
                return new qzn((Effect) this.a);
            case 16:
                avqd avqdVar = vuq.a;
                return adfq.YOUTUBE_SANS_BOLD.c(((vuo) this.a).a, 1);
            case 17:
                return ((cd) this.a).requireActivity();
            case 18:
                return Float.valueOf((float) ((zxc) this.a).j.b(2, 45726784L));
            case 19:
                return nsm.b(ahne.q(this.a), null);
            default:
                apvw apvwVar = ((abhg) this.a).d.b().k;
                if (apvwVar == null) {
                    apvwVar = apvw.a;
                }
                return Integer.valueOf((int) ((apvwVar.b & 131072) != 0 ? apvwVar.i : 1000L));
        }
        do {
            ahne ahneVar = ((sru) this.a).d;
            if (i >= ((ahsj) ahneVar).d) {
                return "";
            }
            ssnVar = (ssn) ahneVar.get(i);
            i++;
        } while (!(ssnVar instanceof spz));
        return ((spz) ssnVar).a;
    }
}
