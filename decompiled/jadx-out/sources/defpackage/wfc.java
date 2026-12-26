package defpackage;

import j$.util.Collection;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wfc implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wfc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((wfj) this.a).t.d((awog) obj);
                break;
            case 1:
                ((wfj) this.a).t.d((awog) obj);
                break;
            case 2:
                ((wfj) this.a).u = ((Integer) obj).intValue();
                break;
            case 3:
                ((awof) this.a).d((awog) obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                ((aks) this.a).b((akzi) obj);
                break;
            case 6:
                ((wjo) this.a).c = (ammo) obj;
                boolean z = wjk.c.c;
                break;
            case 7:
                ((aks) this.a).b((ammo) obj);
                break;
            case 8:
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((oka) it.next()).b.iterator();
                    while (it2.hasNext()) {
                        ojw ojwVar = ((ojz) it2.next()).b;
                        if (ojwVar == null) {
                            ojwVar = ojw.a;
                        }
                        Object obj2 = this.a;
                        wkw wkwVar = (wkw) obj2;
                        agzq.f(wkwVar.a(ojwVar)).h(new ten(obj2, ojwVar, 9, null), wkwVar.e);
                    }
                }
                break;
            case 9:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                wkw wkwVar2 = (wkw) this.a;
                wkwVar2.h = booleanValue;
                if (bool.booleanValue()) {
                    wkwVar2.b(wkwVar2.g, false);
                    aagd aagdVar = (aagd) wkwVar2.c.jg();
                    ((oog) aagdVar.a).j(new mky(aagdVar.j, 2), aagdVar.o);
                    break;
                }
                break;
            case 10:
                ((xqs) this.a).a((anyu) obj);
                break;
            case 11:
                ((axof) this.a).c((Boolean) obj);
                break;
            case 12:
                ahuz ahuzVar = ahvq.a;
                ((xxf) this.a).j.c((Boolean) obj);
                break;
            case 13:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue2 = bool2.booleanValue();
                ahuz ahuzVar2 = ahvq.a;
                xxf xxfVar = (xxf) this.a;
                xxfVar.e.c(bool2);
                boolean z2 = !booleanValue2;
                xxfVar.g.c(xxfVar.i(z2));
                xxfVar.h.c(xxfVar.j(z2));
                xxfVar.i.c(xxfVar.h(z2));
                break;
            case 14:
                ((xzg) this.a).a();
                break;
            case 15:
                ybn ybnVar = (ybn) obj;
                ahuz ahuzVar3 = ahvq.a;
                amkp amkpVar = ybnVar.b;
                yay yayVar = (yay) this.a;
                Map map = yayVar.a;
                map.put(amkpVar, ybnVar);
                ahnj b = ahnj.b(map);
                if (b.size() == 3) {
                    if (!Collection.EL.stream(b.entrySet()).anyMatch(new gqc(12))) {
                        yayVar.b.b(false);
                        break;
                    } else {
                        yayVar.k();
                        break;
                    }
                }
                break;
            case 16:
                if (((Boolean) obj).booleanValue()) {
                    yru yruVar = (yru) this.a;
                    File file = (File) yruVar.a.jg();
                    if (file != null) {
                        jyy jyyVar = (jyy) yruVar.b.get(file);
                        if (jyyVar instanceof ytb) {
                            jyyVar.k();
                            zxi.d(zxh.CACHE, "YoutubeMediaCache is released.");
                            break;
                        }
                    }
                }
                break;
            case 17:
                ((zxc) this.a).e = ((Boolean) obj).booleanValue();
                break;
            case 18:
                ((zxc) this.a).am();
                break;
            case 19:
                tnh tnhVar = (tnh) obj;
                boolean z3 = tnhVar.d;
                zzp zzpVar = (zzp) this.a;
                zzpVar.f = z3;
                zzpVar.c = tnhVar.a;
                zzpVar.d = tnhVar.c;
                zzpVar.e = tnhVar.b;
                int i = tnhVar.e;
                zzpVar.b = i == 3 || i == 10;
                break;
            default:
                ((aaie) this.a).j((anyu) obj);
                break;
        }
    }
}
