package defpackage;

import android.accounts.Account;
import android.util.Pair;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jcq implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jcq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v36, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r9v43, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v45, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [axta, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        atqt atqtVar;
        switch (this.$cid) {
            case 0:
                return a.q(this.a, obj);
            case 1:
                obj.getClass();
                return this.a.invoke(obj);
            case 2:
                ?? r9 = this.a;
                ahui ahuiVar = jfq.a;
                return a.q(r9, obj);
            case 3:
                ibz ibzVar = (ibz) obj;
                jmg jmgVar = (jmg) this.a;
                return Boolean.valueOf(ibzVar.b(jmgVar.j, jmgVar.m.e != null));
            case 4:
                return a.q(this.a, obj);
            case 5:
                awnu awnuVar = axod.a;
                return new axln(((mjq) this.a).c);
            case 6:
                Throwable th = (Throwable) obj;
                return th instanceof nti ? awmt.m(th) : awmt.m(new nti(((Integer) this.a.jg()).intValue(), th));
            case 7:
                return Pair.create(this.a, (ahhs) obj);
            case 8:
                obj.getClass();
                return this.a.invoke(obj);
            case 9:
                obj.getClass();
                return this.a.invoke(obj);
            case 10:
                Object obj2 = this.a;
                uhs.f((String) obj2);
                return new ahht(obj2, (Account) obj);
            case 11:
                ahht ahhtVar = (ahht) obj;
                Object obj3 = ahhtVar.b;
                Object obj4 = this.a;
                String str = (String) ahhtVar.a;
                awne a = aaml.a(((cd) obj4).getActivity(), (Account) obj3, str);
                svo svoVar = (svo) obj4;
                Executor executor = svoVar.m;
                awnu awnuVar2 = axod.a;
                awne s = a.w(new axln(executor)).s(new axln(svoVar.n));
                str.getClass();
                axbo axboVar = new axbo(s, new awpz(str));
                awpf awpfVar = auya.n;
                return axboVar;
            case 12:
                return ((Boolean) obj).booleanValue() ? (awnn) this.a.call() : awnj.A();
            case 13:
                txz txzVar = (txz) this.a;
                return txzVar.b.a(txzVar.a.jg(), (MessageLite) obj);
            case 14:
                return a.q(this.a, obj);
            case 15:
                return a.N(this.a, obj);
            case 16:
                ahne ahneVar = (ahne) obj;
                ahneVar.getClass();
                ahmz ahmzVar = new ahmz(4);
                ahtt listIterator = ahneVar.listIterator(0);
                listIterator.getClass();
                while (listIterator.hasNext()) {
                    E next = listIterator.next();
                    next.getClass();
                    vjh vjhVar = (vjh) next;
                    if (vjhVar.a != null) {
                        ajlq<aqyh> ajlqVar = vjhVar.b.d;
                        ajlqVar.getClass();
                        if (!ajlqVar.isEmpty()) {
                            for (aqyh aqyhVar : ajlqVar) {
                                qzn bo = aayo.bo(vjhVar);
                                if (bo != null) {
                                    ygk ygkVar = (ygk) this.a;
                                    ahmzVar.g(ygkVar.K(ygkVar.J(aqyhVar, vjhVar, bo)));
                                }
                            }
                        }
                    }
                }
                ahne f = ahmzVar.f();
                f.getClass();
                return f;
            case 17:
                ahne ahneVar2 = (ahne) obj;
                if (ahneVar2.isEmpty()) {
                    return Optional.empty();
                }
                Object obj5 = this.a;
                vjh vjhVar2 = (vjh) ahneVar2.get(0);
                if (vjhVar2 == null || vjhVar2.a == null || (atqtVar = vjhVar2.b) == null) {
                    return Optional.empty();
                }
                ajlq ajlqVar2 = atqtVar.d;
                ajlqVar2.getClass();
                if (ajlqVar2.isEmpty()) {
                    return Optional.empty();
                }
                ygk ygkVar2 = ((uvf) obj5).M;
                if (ajlqVar2.size() > 1) {
                    ?? r1 = ygkVar2.b;
                    aalx a2 = aaly.a();
                    a2.d(akxl.ERROR_LEVEL_WARNING);
                    a2.i = 40;
                    a2.e("[ShortsCreation][Android][Edit] Resolved AppliedEffectInfo had more than one effect ID. Ignoring all except first.");
                    r1.a(a2.a());
                }
                aqyh aqyhVar2 = (aqyh) ajlqVar2.get(0);
                qzn bo2 = aayo.bo(vjhVar2);
                if (bo2 != null) {
                    return Optional.of(ygkVar2.K(ygkVar2.J(aqyhVar2, vjhVar2, bo2)));
                }
                throw new IllegalArgumentException("Required value was null.");
            case 18:
                Optional optional = (Optional) obj;
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((uuf) optional.get()).a);
                }
                uvv uvvVar = (uvv) this.a;
                uvu uvuVar = uvvVar.f;
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional optional2 = uvuVar.a;
                Optional optional3 = uvuVar.b;
                Optional optional4 = uvuVar.c;
                Optional optional5 = uvuVar.d;
                Optional optional6 = uvuVar.f;
                if (optional != null) {
                    return Boolean.valueOf(uvvVar.n(new uvu(optional2, optional3, optional4, optional5, optional, optional6)));
                }
                throw new NullPointerException("Null mediaCompositionManager");
            case 19:
                vkw vkwVar = (vkw) this.a;
                return Boolean.valueOf(vkwVar.f.b((ahnz) obj, ((vlj) vkwVar.e.jg()).a()));
            default:
                aamd.a(aamb.b, aama.M, "[ShortsCreation][Android][Effect]Error restoring xeno AAS effect selection for entity " + ((Throwable) obj).getMessage() + '.');
                return Integer.valueOf(((AtomicInteger) this.a).decrementAndGet());
        }
    }
}
