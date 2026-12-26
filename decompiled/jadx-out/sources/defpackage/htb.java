package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class htb implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ htb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016f  */
    /* JADX WARN: Type inference failed for: r12v23, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v42, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v23, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        String ownerDisplayName;
        boolean z;
        switch (this.$cid) {
            case 0:
                return ((aiwu) this.a).V((abev) obj);
            case 1:
                return ((aiwu) this.a).X((abev) obj);
            case 2:
                return ((aiwu) this.a).ac((abev) obj);
            case 3:
                return ((aiwu) this.a).ag((abel) obj);
            case 4:
                return ((aiwu) this.a).ae((abel) obj);
            case 5:
                return ((hkr) this.a).c((abel) obj);
            case 6:
                return ((hkr) this.a).a((abel) obj);
            case 7:
                return this.a;
            case 8:
                return (abfv) thd.aw(this.a, (String) obj, abfv.a);
            case 9:
                abfv abfvVar = (abfv) ((hut) this.a).a.get((String) obj);
                return abfvVar == null ? abfv.a : abfvVar;
            case 10:
                return ((aiwu) this.a).Y((abeq) obj);
            case 11:
                hda hdaVar = (hda) obj;
                arsb arsbVar = hdaVar.i;
                Optional optional = hdaVar.a;
                if (!optional.isPresent()) {
                    throw new IllegalStateException("Empty container Entity.");
                }
                Object obj2 = optional.get();
                if (obj2 instanceof aoop) {
                    ownerDisplayName = ((aoop) obj2).getArtistDisplayName();
                } else {
                    if (!(obj2 instanceof aoze)) {
                        throw new IllegalStateException("Unexpected container Entity: ".concat(obj2.toString()));
                    }
                    aoze aozeVar = (aoze) obj2;
                    ownerDisplayName = aozeVar.getOwnerDisplayName();
                    if (aozeVar.k() || aozeVar.getPlaylistId().equals("SE")) {
                        z = true;
                        String str = hdaVar.g;
                        String str2 = hdaVar.h;
                        acpr acprVar = arsbVar == null ? new acpr(arsbVar) : null;
                        Object obj3 = this.a;
                        boolean z2 = !z || uhd.g((Context) ((acdb) obj3).h);
                        acdb acdbVar = (acdb) obj3;
                        return acdbVar.w(str, str2, ownerDisplayName, acprVar, acdbVar.b, "", z2, z);
                    }
                }
                z = false;
                String str3 = hdaVar.g;
                String str22 = hdaVar.h;
                if (arsbVar == null) {
                }
                Object obj32 = this.a;
                if (z) {
                }
                acdb acdbVar2 = (acdb) obj32;
                return acdbVar2.w(str3, str22, ownerDisplayName, acprVar, acdbVar2.b, "", z2, z);
            case 12:
                Optional optional2 = ((hda) obj).a;
                if (!optional2.isPresent()) {
                    return aiql.y(Optional.empty());
                }
                acdb acdbVar3 = (acdb) this.a;
                return agzq.f(((hrf) acdbVar3.m).i(optional2.get())).g(new hsc(11), acdbVar3.g);
            case 13:
                Object obj4 = this.a;
                hxs hxsVar = (hxs) obj4;
                hse hseVar = hxsVar.c;
                String str4 = (String) obj;
                ListenableFuture l = hrf.l(hseVar, str4, false);
                ListenableFuture k = hxsVar.d.k(hseVar, str4);
                return ahxw.cp(l, k).t(new hkb(obj4, l, k, str4, 6), hxsVar.e);
            case 14:
                return ((lkb) this.a).D((hwf) obj);
            case 15:
                ajkr builder = ((ajpf) obj).toBuilder();
                builder.copyOnWrite();
                ajpf ajpfVar = (ajpf) builder.instance;
                ajpfVar.b |= SemanticState.Focused;
                ajpfVar.j = ((ieg) this.a).g;
                return (ajpf) builder.build();
            case 16:
                ajkr builder2 = ((ajpf) obj).toBuilder();
                builder2.copyOnWrite();
                ajpf ajpfVar2 = (ajpf) builder2.instance;
                Object obj5 = this.a;
                obj5.getClass();
                ajpfVar2.t = (ajpt) obj5;
                ajpfVar2.b |= 262144;
                return (ajpf) builder2.build();
            case 17:
                Object obj6 = this.a;
                inp inpVar = (inp) obj6;
                afiy afiyVar = new afiy(inpVar);
                if (!inpVar.q.l(50, 45877768L, false)) {
                    return afiyVar;
                }
                synchronized (obj6) {
                    if (((inp) obj6).o) {
                        afiyVar.d();
                    } else {
                        ((inp) obj6).r = afiyVar;
                    }
                }
                return afiyVar;
            case 18:
                return (apeb) ((iyg) this.a).d.al(aopk.class, apeb.class, (aopk) obj, iyg.b);
            case 19:
                return (apeb) ((iyg) this.a).d.al(apdq.class, apeb.class, (apdq) obj, iyg.b);
            default:
                return (apeb) ((iyg) this.a).d.al(aoop.class, apeb.class, (aoop) obj, iyg.b);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
