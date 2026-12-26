package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abcq implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abcq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        r2 = false;
        r2 = false;
        r2 = false;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                return abct.d((twq) obj, (abfv[]) this.a);
            case 1:
                return abct.d((twq) obj, (abfv[]) this.a);
            case 2:
                return ((abcz) this.a).a.e((abev) ((ahhs) obj).f());
            case 3:
                return abcz.e(this.a.size());
            case 4:
                return ((abcz) this.a).a.e((abev) ((ahhs) obj).f());
            case 5:
                ahmz ahmzVar = new ahmz(4);
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    Optional e = ((abcz) this.a).a.e((abev) it.next());
                    xya xyaVar = new xya(ahmzVar, 14);
                    if (true == e.isPresent()) {
                        ((ahmz) xyaVar.a).g(e.get());
                    }
                }
                return ahmzVar.f();
            case 6:
                ?? r6 = this.a;
                ahnj ahnjVar = (ahnj) obj;
                int size = r6.size();
                for (int i = 0; i < size; i++) {
                    ajkr ajkrVar = (ajkr) r6.get(i);
                    apit apitVar = (apit) ahnjVar.get(((apjd) ajkrVar.instance).c);
                    if (apitVar != null) {
                        ajkrVar.copyOnWrite();
                        apjd apjdVar = (apjd) ajkrVar.instance;
                        apjdVar.u = apitVar;
                        apjdVar.b |= 1048576;
                    }
                }
                return null;
            case 7:
                ?? r62 = this.a;
                ahnj ahnjVar2 = (ahnj) obj;
                int size2 = r62.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ajkr ajkrVar2 = (ajkr) r62.get(i2);
                    asiz asizVar = (asiz) ahnjVar2.get(((apjd) ajkrVar2.instance).c);
                    if (asizVar != null) {
                        apjw offlineModeType = asizVar.getOfflineModeType();
                        ajkrVar2.copyOnWrite();
                        apjd apjdVar2 = (apjd) ajkrVar2.instance;
                        apjdVar2.i = offlineModeType.i;
                        apjdVar2.b |= 64;
                    }
                }
                return null;
            case 8:
                ?? r63 = this.a;
                ahnj ahnjVar3 = (ahnj) obj;
                int size3 = r63.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ajkr ajkrVar3 = (ajkr) r63.get(i3);
                    apis apisVar = (apis) ahnjVar3.get(((apja) ajkrVar3.instance).c);
                    if (apisVar != null) {
                        ajkrVar3.copyOnWrite();
                        apja apjaVar = (apja) ajkrVar3.instance;
                        apjaVar.n = apisVar;
                        apjaVar.b |= SemanticState.Modal;
                    }
                }
                return null;
            case 9:
                return this.a;
            case 10:
                Object obj2 = this.a;
                obj2.getClass();
                Iterable$EL.forEach((ahne) obj, new yoa(obj2, 20));
                return obj2;
            case 11:
                Object obj3 = this.a;
                obj3.getClass();
                Iterable$EL.forEach((ahne) obj, new yoa(obj3, 19));
                return obj3;
            case 12:
                ((abfs) this.a).a.d();
                return 0;
            case 13:
                Boolean bool = (Boolean) obj;
                Object[] objArr = bool != null && bool.booleanValue();
                abev abevVar = (abev) this.a;
                if (!abevVar.s() && !abevVar.u() && !abevVar.n() && (abevVar.q() || abevVar.p() || !abevVar.c() || abevVar.a() || objArr != false)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 14:
                ackk ackkVar = (ackk) obj;
                return ((abhg) this.a).e(ackkVar.a, ackkVar.b);
            case 15:
                return ((abhk) ((abhg) this.a).b.jg()).d(((ackj) obj).a);
            case 16:
                return ((idl) ((abhg) this.a).c.jg()).b(((ackk) obj).a, true);
            case 17:
                ackk ackkVar2 = (ackk) obj;
                return ((abhg) this.a).e(ackkVar2.a, ackkVar2.b);
            case 18:
                auxd auxdVar = (auxd) obj;
                fwb fwbVar = (fwb) auxdVar.toBuilder();
                String str = (String) this.a;
                ajkr builder = abzw.A(auxdVar, str).toBuilder();
                builder.copyOnWrite();
                auxc auxcVar = (auxc) builder.instance;
                auxcVar.b |= 16;
                auxcVar.g = true;
                fwbVar.c(str, (auxc) builder.build());
                return (auxd) fwbVar.build();
            case 19:
                return Boolean.valueOf(abzw.A((auxd) obj, (String) this.a).g);
            default:
                fwb fwbVar2 = (fwb) ((auxd) obj).toBuilder();
                fwbVar2.copyOnWrite();
                auxd auxdVar2 = (auxd) fwbVar2.instance;
                auxdVar2.c = ((auxb) this.a).e;
                auxdVar2.b |= 1;
                return (auxd) fwbVar2.build();
        }
    }
}
