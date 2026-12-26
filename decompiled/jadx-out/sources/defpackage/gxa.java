package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gxa extends gum {
    private final wid a;
    private final hpp b;
    private final acrs c;
    private final iux d;

    public gxa(wid widVar, hpp hppVar, acrs acrsVar, cg cgVar, jtr jtrVar) {
        widVar.getClass();
        this.a = widVar;
        hppVar.getClass();
        this.b = hppVar;
        acrsVar.getClass();
        this.c = acrsVar;
        cgVar.getClass();
        jtrVar.getClass();
        this.d = jtrVar.j(cgVar);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        c(alacVar, null);
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        if (alacVar.c(aqvs.b)) {
            aqvs aqvsVar = (aqvs) alacVar.b(aqvs.b);
            boolean z = false;
            for (aqvr aqvrVar : aqvsVar.c) {
                aqxk aqxkVar = aqvrVar.e;
                if (aqxkVar == null) {
                    aqxkVar = aqxk.a;
                }
                int aq = atln.aq(aqxkVar.c);
                boolean z2 = true;
                if (aq == 0) {
                    aq = 1;
                }
                int i = aq - 1;
                if (i == 113) {
                    this.b.d(aqvrVar.c == 3 ? ((Boolean) aqvrVar.d).booleanValue() : false);
                } else if (i == 118) {
                    this.b.e((int) (aqvrVar.c == 4 ? ((Long) aqvrVar.d).longValue() : 0L));
                } else if (i != 203) {
                    switch (i) {
                        case ModuleDescriptor.MODULE_VERSION /* 223 */:
                            tgo.k(((tyf) this.c.d.jg()).b(new zzh(aqvrVar.c == 3 ? ((Boolean) aqvrVar.d).booleanValue() : false, 7)), new acci(13));
                            break;
                        case 224:
                            this.d.f(aqvrVar.c == 3 ? ((Boolean) aqvrVar.d).booleanValue() : false);
                            break;
                        case 225:
                            this.d.e(a.t(aqvrVar.c == 4 ? ((Long) aqvrVar.d).longValue() : 0L));
                            break;
                        default:
                            z2 = false;
                            break;
                    }
                } else {
                    acrs acrsVar = this.c;
                    boolean booleanValue = aqvrVar.c == 3 ? ((Boolean) aqvrVar.d).booleanValue() : false;
                    if (((achc) acrsVar.e.jg()).bx()) {
                        tgo.k(((tyf) acrsVar.d.jg()).b(new zzh(booleanValue, 6)), new acci(11));
                    }
                    acrsVar.h(booleanValue);
                }
                z |= z2;
            }
            if (z) {
                this.a.d(aqvsVar.d, map);
            }
        }
    }
}
