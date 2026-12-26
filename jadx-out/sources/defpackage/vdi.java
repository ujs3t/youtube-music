package defpackage;

import android.util.Pair;
import j$.time.Duration;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vdi implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vdi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cf, code lost:
    
        if (r6.c == r0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00dd, code lost:
    
        r6.c = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00db, code lost:
    
        if (r6.c == r0) goto L41;
     */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Object, uvb] */
    /* JADX WARN: Type inference failed for: r6v29, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v44, types: [java.lang.Object, vyq] */
    @Override // defpackage.axta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        Object obj2;
        vhz vhzVar;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                Optional o = vcg.o((avpe) this.a, ((Long) obj).longValue());
                o.getClass();
                return (avok) axtx.f(o);
            case 1:
                ((vbm) this.a).a();
                return axpu.a;
            case 2:
                avmm avmmVar = (avmm) obj;
                avmmVar.getClass();
                return new vdu(avmmVar.e, 0).b((avpe) this.a);
            case 3:
                return ((veq) this.a).a;
            case 4:
                obj.getClass();
                return this.a;
            case 5:
                obj.getClass();
                return this.a;
            case 6:
                obj.getClass();
                return this.a;
            case 7:
                avns avnsVar = (avns) obj;
                avnsVar.getClass();
                ajkr builder = avnsVar.toBuilder();
                builder.getClass();
                auxy.j(builder);
                builder.copyOnWrite();
                ((avns) builder.instance).d = avns.emptyIntList();
                auxy.j(builder);
                ajlj ajljVar = new ajlj(avnsVar.d, avns.a);
                List aj = auya.aj((Object[]) this.a);
                Set R = auya.R(ajljVar);
                auya.W(R, aj);
                builder.copyOnWrite();
                avns avnsVar2 = (avns) builder.instance;
                ajlh ajlhVar = avnsVar2.d;
                if (!ajlhVar.e()) {
                    avnsVar2.d = ajkz.mutableCopy(ajlhVar);
                }
                Iterator it = R.iterator();
                while (it.hasNext()) {
                    avnsVar2.d.j(((avnr) it.next()).getNumber());
                }
                ajkz build = builder.build();
                build.getClass();
                return (avns) build;
            case 8:
                vfk vfkVar = (vfk) obj;
                vfkVar.getClass();
                ?? r6 = ((acdh) this.a).d;
                Duration N = aiql.N(r6.k().f());
                uva k = r6.k();
                return vfk.a(vfkVar, N, aiql.N(k.g()), r6.k().A(), 0, 8);
            case 9:
                Object obj3 = this.a;
                ((zl) ((acdh) obj3).b).j(new mhi(obj3, (Boolean) obj, 17, bArr));
                return axpu.a;
            case 10:
                vfk vfkVar2 = (vfk) obj;
                vfkVar2.getClass();
                return vfk.a(vfkVar2, (Duration) this.a, null, false, 0, 14);
            case 11:
                Optional optional = (Optional) obj;
                if (optional.isPresent()) {
                    obj2 = vcg.d((avpe) optional.get());
                    obj2.getClass();
                } else {
                    obj2 = axqi.a;
                }
                Object obj4 = this.a;
                ((vgg) obj4).b.j(new vdi(obj2, 12));
                return axpu.a;
            case 12:
                ((vgh) obj).getClass();
                return new vgh(this.a);
            case 13:
                Pair pair = (Pair) obj;
                upl uplVar = (upl) pair.first;
                upk upkVar = (upk) pair.second;
                if (uplVar instanceof upm) {
                    if (upkVar != null) {
                        Object obj5 = this.a;
                        int ordinal = upkVar.ordinal();
                        if (ordinal == 0) {
                            vhzVar = (vhz) obj5;
                            vhzVar.b = (upm) uplVar;
                            break;
                        } else if (ordinal == 1) {
                            vhzVar = (vhz) obj5;
                            if (vhzVar.b == uplVar) {
                                vhzVar.b = null;
                            }
                            break;
                        }
                    }
                    throw new axpg();
                }
                return axpu.a;
            case 14:
                return Boolean.valueOf(axtx.c(this.a, ((akli) obj).b));
            case 15:
                Object obj6 = this.a;
                synchronized (((vkn) obj6).g) {
                    ((vkn) obj6).g(((vkn) obj6).h);
                }
                return axpu.a;
            case 16:
                jyc jycVar = (jyc) ((avna) obj).toBuilder();
                jycVar.copyOnWrite();
                ((avna) jycVar.instance).c = avna.emptyProtobufList();
                jycVar.k((akdq) this.a);
                return (avna) jycVar.build();
            case 17:
                ((ahuf) ((ahuf) vvy.a.c()).j((Throwable) obj).k("com/google/android/libraries/youtube/elementscomponents/riveanimation/pinned/PinnedRiveAnimationComponentSpec", "resolveCommand$<anonymous>", 282, "PinnedRiveAnimationComponentSpec.kt")).w("Failed to resolve Rive %s command", this.a);
                return axpu.a;
            case 18:
                return this.a.a();
            case 19:
                Integer num = (Integer) obj;
                num.getClass();
                ((bgk) this.a).aA(num.intValue());
                return axpu.a;
            default:
                Integer num2 = (Integer) obj;
                num2.getClass();
                ((bgk) this.a).aA(num2.intValue());
                return axpu.a;
        }
    }
}
