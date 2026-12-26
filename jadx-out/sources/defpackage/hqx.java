package defpackage;

import android.accounts.Account;
import android.graphics.Rect;
import android.util.Pair;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hqx implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hqx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c7, code lost:
    
        if (r12.y(r0, new java.lang.String[]{defpackage.ajai.a.a}).intValue() == 1) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
    /* JADX WARN: Type inference failed for: r11v17, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v33, types: [axta, java.lang.Object] */
    @Override // defpackage.awpf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        ahhs ahhsVar;
        boolean z;
        int i = 2;
        switch (this.$cid) {
            case 0:
                return ((awov) obj).d(hqz.b.toMillis(), TimeUnit.MILLISECONDS, (awnu) ((hqz) this.a).f.jg()).x(new hij(i));
            case 1:
                Rect rect = (Rect) obj;
                return Integer.valueOf(waa.d(((hbu) this.a).a) ? -rect.width() : rect.width());
            case 2:
                obj.getClass();
                return this.a.invoke(obj);
            case 3:
                awnu awnuVar = axod.a;
                return new axln(((mjq) this.a).a);
            case 4:
                awnu awnuVar2 = axod.a;
                return new axln(((mjq) this.a).b);
            case 5:
                aiia aiiaVar = ((mjq) this.a).a;
                miv mivVar = new miv(new mjd(new aiii(aiiaVar), aiiaVar), aiiaVar);
                awnu awnuVar3 = axod.a;
                return new axln(mivVar);
            case 6:
                awnu awnuVar4 = axod.a;
                return new axln(((mjq) this.a).b);
            case 7:
                return Boolean.valueOf(((tkp) obj).ordinal() >= ((tkp) this.a).ordinal());
            case 8:
                obj.getClass();
                return this.a.invoke(obj);
            case 9:
                obj.getClass();
                return this.a.invoke(obj);
            case 10:
                if (((Boolean) obj).booleanValue()) {
                    return this.a;
                }
                awmz awmzVar = awvi.b;
                awpf awpfVar = auya.j;
                return awmzVar;
            case 11:
                if (((vzp) obj) != vzp.a) {
                    return this.a;
                }
                awmz awmzVar2 = awvi.b;
                awpf awpfVar2 = auya.j;
                return awmzVar2;
            case 12:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                return booleanValue ? ((wfj) obj2).p.H(new uwl(14)) : ((wfj) obj2).q.H(new igt(17));
            case 13:
                Object[] objArr = (Object[]) obj;
                wfq wfqVar = (wfq) objArr[0];
                int intValue = ((Integer) objArr[1]).intValue();
                int intValue2 = ((Integer) objArr[2]).intValue();
                int intValue3 = ((Integer) objArr[3]).intValue();
                int intValue4 = ((Integer) objArr[4]).intValue();
                Object obj3 = objArr[5];
                if (obj3 instanceof ahhs) {
                    ahhs ahhsVar2 = (ahhs) obj3;
                    if (ahhsVar2.g() && (ahhsVar2.c() instanceof Boolean)) {
                        ahhsVar = new ahhx((Boolean) ahhsVar2.c());
                        return wfj.d((wex) this.a, wfqVar, intValue, intValue2, intValue3, intValue4, ahhsVar);
                    }
                }
                ahhsVar = ahgb.a;
                return wfj.d((wex) this.a, wfqVar, intValue, intValue2, intValue3, intValue4, ahhsVar);
            case 14:
                return Pair.create(this.a, (Boolean) obj);
            case 15:
                Rect rect2 = (Rect) obj;
                return Integer.valueOf(waa.d(((wga) this.a).a) ? -rect2.width() : rect2.width());
            case 16:
                Object obj4 = this.a;
                aamo e = ((xxf) obj4).a.e();
                boolean z2 = e instanceof rqc;
                if (z2) {
                    rqc rqcVar = (rqc) e;
                    if ((rqcVar.h || rqcVar.i) && !rqcVar.j) {
                        z = true;
                        if (z2) {
                            rqc rqcVar2 = (rqc) e;
                            if (!e.h()) {
                                try {
                                    rvp rvpVar = ((xxf) obj4).d;
                                    Account b = rvpVar.b(rqcVar2.b);
                                    thd.aG();
                                    hhd hhdVar = rvpVar.g;
                                    if (hhdVar.y(b, new String[]{ajah.a.a}).intValue() == 1) {
                                        thd.aG();
                                        break;
                                    }
                                } catch (Exception unused) {
                                    ahuz ahuzVar = ahvq.a;
                                }
                            }
                        }
                        r3 = false;
                        return new xxe(z, r3);
                    }
                }
                z = false;
                if (z2) {
                }
                r3 = false;
                return new xxe(z, r3);
            case 17:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                ahnh ahnhVar = new ahnh(4);
                boolean z3 = !booleanValue2;
                xxf xxfVar = (xxf) this.a;
                ahne s = ahne.s(xxfVar.i(z3), xxfVar.j(z3), xxfVar.h(z3));
                int i2 = ((ahsj) s).d;
                for (int i3 = 0; i3 < i2; i3++) {
                    ybn ybnVar = (ybn) s.get(i3);
                    ahnhVar.e(ybnVar.b, ybnVar);
                }
                return ahnhVar.d(true);
            case 18:
                return this.a;
            case 19:
                return ((aexj) this.a).a(obj);
            default:
                if (!((Boolean) obj).booleanValue()) {
                    axfu axfuVar = new axfu(Boolean.FALSE);
                    awpf awpfVar3 = auya.l;
                    return axfuVar;
                }
                Object obj5 = this.a;
                int i4 = 10;
                awnj G = awnj.G(new admr(obj5, i4));
                afqa afqaVar = (afqa) obj5;
                awnu awnuVar5 = afqaVar.q;
                return awnj.P(G.Z(awnuVar5), afqaVar.t.R(awnuVar5).M(new adlt(obj5, 13)), ((hhd) afqaVar.s.jg()).K().C(new adjs(i4)).M(new adjt(12))).r();
        }
    }
}
