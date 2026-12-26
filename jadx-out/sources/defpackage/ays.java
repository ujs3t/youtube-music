package defpackage;

import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ays implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ays(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v58, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [acpf, acra] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        addu adduVar;
        addu adduVar2;
        switch (this.$cid) {
            case 0:
                Throwable th = (Throwable) obj;
                Object obj2 = this.a;
                if (th != null) {
                    ((bal) obj2).i.s(new bay(th));
                }
                bal balVar = (bal) obj2;
                if (balVar.e.b()) {
                    bav i = balVar.i();
                    i.b.set(true);
                    i.a.invoke();
                }
                break;
            case 1:
                if (obj != this.a) {
                    break;
                }
                break;
            case 2:
                agza.i(new glm(this.a, (abso) obj, 13)).run();
                break;
            case 3:
                acqd acqdVar = ((iiy) this.a).b;
                if (acqdVar.af()) {
                    acqdVar.p();
                }
                break;
            case 4:
                ((ijb) this.a).a = ((abso) obj).b.n();
                break;
            case 5:
                ((ijb) this.a).a = ((abrv) obj).b.a();
                break;
            case 6:
                Integer num = (Integer) obj;
                num.getClass();
                ((ViewGroup) this.a).setBackgroundColor(num.intValue());
                break;
            case 7:
                Object obj3 = this.a;
                int i2 = ElementsRuntimeImpl.m;
                ((ArrayList) obj3).add((NodeTreeProcessorImpl) obj);
                break;
            case 8:
                Integer num2 = (Integer) obj;
                num2.getClass();
                ((bgk) this.a).aA(num2.intValue());
                break;
            case 9:
                absp abspVar = (absp) obj;
                String a = abspVar.a();
                addu adduVar3 = abspVar.a;
                zbb g = adduVar3.g();
                Object obj4 = this.a;
                ((abzw) obj4).b.put(a, g);
                adduVar3.getClass();
                adduVar3.X().aa(adduVar3.as().g()).am(new abtq(new zef(adduVar3, obj4, 5), 0));
                break;
            case 10:
                zbb zbbVar = (zbb) ((ConcurrentHashMap) ((abzw) this.a).b).remove(((absq) obj).a());
                if (zbbVar != null) {
                    zbbVar.close();
                }
                break;
            case 11:
                absp abspVar2 = (absp) obj;
                addu adduVar4 = abspVar2.a;
                Object obj5 = this.a;
                if (adduVar4 != null) {
                    acqz acqzVar = (acqz) obj5;
                    addu b = acqzVar.b(adduVar4);
                    if (b != adduVar4) {
                        abspVar2 = new absp(b);
                    }
                    acqzVar.h.c(abspVar2);
                } else {
                    ((acqz) obj5).h.c(abspVar2);
                }
                break;
            case 12:
                String a2 = ((absq) obj).a();
                if (a2 != null) {
                    ((acqz) this.a).c(a2);
                }
                break;
            case 13:
                abso absoVar = (abso) obj;
                boolean c = axtx.c(absoVar, abso.a);
                Object obj6 = this.a;
                if (c || (adduVar = absoVar.b) == null) {
                    ((acqz) obj6).d(null);
                } else {
                    ((acqz) obj6).d(adduVar);
                }
                break;
            case 14:
                abso absoVar2 = (abso) obj;
                boolean c2 = axtx.c(absoVar2, abso.a);
                Object obj7 = this.a;
                if (c2 || (adduVar2 = absoVar2.b) == null) {
                    ((acqz) obj7).e(null);
                } else {
                    ((acqz) obj7).e(adduVar2);
                }
                break;
            case 15:
                ((adbl) this.a.jg()).b((List) obj);
                break;
            case 16:
                String a3 = ((absq) obj).a();
                a3.getClass();
                ((ConcurrentHashMap) ((aftk) this.a).c).remove(a3);
                break;
            default:
                ((ayil) this.a).c();
                break;
        }
        return axpu.a;
    }
}
