package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hjw implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hjw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [axta, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 0;
        r4 = false;
        boolean z = false;
        r4 = false;
        boolean z2 = false;
        int i2 = 0;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                return null;
            case 1:
                return ((hid) ahxw.cH(((hih) this.a).b, hid.class, (aghq) obj)).e();
            case 2:
                this.a.invoke(obj);
                return null;
            case 3:
                return ((hko) this.a).a;
            case 4:
                return ((hmb) ahxw.cH(((hmd) this.a).m, hmb.class, (aghq) obj)).g();
            case 5:
                ahne ahneVar = (ahne) obj;
                ahmz ahmzVar = new ahmz(4);
                while (true) {
                    ?? r1 = this.a;
                    if (i >= r1.size()) {
                        return ahmzVar.f();
                    }
                    aijw aijwVar = new aijw();
                    aijwVar.n((abbs) ahneVar.get(i));
                    aijwVar.o(hpc.e(((apdq) r1.get(i)).getVideoId()));
                    ahmzVar.g(aijwVar.m());
                    i++;
                }
            case 6:
                ahne ahneVar2 = (ahne) obj;
                ahmz ahmzVar2 = new ahmz(4);
                while (true) {
                    ?? r12 = this.a;
                    if (i3 >= r12.size()) {
                        return ahmzVar2.f();
                    }
                    aijw aijwVar2 = new aijw();
                    aijwVar2.n((abbs) ahneVar2.get(i3));
                    aijwVar2.o(hpc.d(((aoze) r12.get(i3)).getPlaylistId()));
                    ahmzVar2.g(aijwVar2.m());
                    i3++;
                }
            case 7:
                ahne ahneVar3 = (ahne) obj;
                ahmz ahmzVar3 = new ahmz(4);
                while (true) {
                    ?? r13 = this.a;
                    if (i2 >= r13.size()) {
                        return ahmzVar3.f();
                    }
                    aijw aijwVar3 = new aijw();
                    aijwVar3.n((abbs) ahneVar3.get(i2));
                    aijwVar3.o(hpc.d(((aoop) r13.get(i2)).getAudioPlaylistId()));
                    ahmzVar3.g(aijwVar3.m());
                    i2++;
                }
            case 8:
                return ((hpr) ahxw.cH(((hps) this.a).b, hpr.class, (aghq) obj)).f();
            case 9:
                return this.a.invoke(obj);
            case 10:
                return this.a.invoke(obj);
            case 11:
                Optional optional = (Optional) obj;
                ajjv ajjvVar = hrf.a;
                if (optional.isEmpty()) {
                    throw new IllegalStateException("Downloads Library entity was absent");
                }
                Object obj2 = this.a;
                aosl aoslVar = (aosl) optional.get();
                String str = (String) obj2;
                return Boolean.valueOf(hrf.s(aoslVar, str) || hrf.u(aoslVar, str));
            case 12:
                Optional optional2 = (Optional) obj;
                ajjv ajjvVar2 = hrf.a;
                if (optional2.isEmpty()) {
                    throw new IllegalStateException("Downloads Library entity was absent");
                }
                return Boolean.valueOf(hrf.s((aosl) optional2.get(), (String) this.a));
            case 13:
                Optional optional3 = (Optional) obj;
                ajjv ajjvVar3 = hrf.a;
                if (optional3.isEmpty()) {
                    throw new IllegalStateException("Downloads Library entity was absent");
                }
                return Boolean.valueOf(hrf.u((aosl) optional3.get(), (String) this.a));
            case 14:
                hwf hwfVar = (hwf) obj;
                if ((hwfVar.a().isEmpty() || !(hwfVar.a().get() instanceof apdq) || !ijt.c(((apdq) hwfVar.a().get()).getMusicVideoType())) && ((hrh) this.a).t(hwfVar)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 15:
                return ((hrh) this.a).d((hwf) obj);
            case 16:
                Object obj3 = this.a;
                int i4 = hrh.b;
                return hda.b((apdq) obj3, (apdh) ((Optional) obj).orElse(null));
            case 17:
                Stream filter = Collection.EL.stream((List) obj).filter(new hpu(9));
                hrh hrhVar = ((hro) this.a).c;
                hrhVar.getClass();
                return (ahne) filter.filter(new gmm(hrhVar, 13)).collect(ahkt.a);
            case 18:
                Optional optional4 = (Optional) obj;
                if (optional4.isEmpty()) {
                    return Boolean.FALSE;
                }
                aosl aoslVar2 = (aosl) optional4.get();
                if (!aoslVar2.f().isEmpty() || !aoslVar2.j().isEmpty() || !aoslVar2.h().isEmpty() || !aoslVar2.k().isEmpty() || !aoslVar2.g().isEmpty() || (((hro) this.a).h.l(71, 45914367L, false) && (!aoslVar2.i().isEmpty() || !aoslVar2.l().isEmpty()))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                ahhs ahhsVar = (ahhs) obj;
                if (ahhsVar.g()) {
                    Object obj4 = this.a;
                    if (!cj.af(((abel) ahhsVar.c()).a)) {
                        return Optional.of(((aiwu) ((aftk) obj4).e).ae((abel) ahhsVar.c()));
                    }
                }
                return Optional.empty();
            default:
                ahhs ahhsVar2 = (ahhs) obj;
                if (ahhsVar2.g()) {
                    Object obj5 = this.a;
                    if (!cj.af(((abel) ahhsVar2.c()).a)) {
                        return Optional.of(((aiwu) ((aftk) obj5).e).ag((abel) ahhsVar2.c()));
                    }
                }
                return Optional.empty();
        }
    }
}
