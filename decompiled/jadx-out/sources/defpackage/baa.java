package defpackage;

import android.util.Log;
import j$.util.Optional;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class baa extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baa(bal balVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = balVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            return new baa((bal) this.b, axrkVar, 0);
        }
        if (i == 1) {
            return new baa((bal) this.b, axrkVar, 1, (byte[]) null);
        }
        if (i == 2) {
            return new baa((deu) this.b, axrkVar, 2);
        }
        if (i == 3) {
            return new baa((dgf) this.b, axrkVar, 3);
        }
        if (i == 4) {
            return new baa((dvp) this.b, axrkVar, 4);
        }
        Object obj2 = this.b;
        return i != 5 ? new baa((tul) obj2, axrkVar, 6) : new baa((dvp) obj2, axrkVar, 5, (byte[]) null);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar;
        Object dvnVar;
        Optional of;
        int i = this.$cid;
        if (i == 0) {
            axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                atd m = ((bal) this.b).m();
                this.a = 1;
                Object h = m.h();
                if (h != axrrVar) {
                    return h;
                }
                return axrrVar;
            }
            return obj;
        }
        if (i == 1) {
            axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                atd m2 = ((bal) this.b).m();
                this.a = 1;
                Object h2 = m2.h();
                if (h2 != axrrVar) {
                    return h2;
                }
                return axrrVar;
            }
            return obj;
        }
        if (i == 2) {
            axrr axrrVar2 = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                Object obj2 = this.b;
                this.a = 1;
                if (((deu) obj2).a(this) == axrrVar2) {
                    return axrrVar2;
                }
            }
            return axpu.a;
        }
        if (i == 3) {
            axrr axrrVar3 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                Object obj3 = this.b;
                this.a = 1;
                if (((dgf) obj3).e(this) == axrrVar3) {
                    return axrrVar3;
                }
            }
            return axpu.a;
        }
        if (i == 4) {
            axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                Object obj4 = this.b;
                this.a = 1;
                Object b = ((dvp) obj4).b(this);
                if (b != axrrVar) {
                    return b;
                }
                return axrrVar;
            }
            return obj;
        }
        LinkedHashMap linkedHashMap = null;
        if (i == 5) {
            axrr axrrVar4 = axrr.a;
            try {
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    Object obj5 = this.b;
                    axyu axyuVar = ((dvp) obj5).i;
                    baa baaVar = new baa((dvp) obj5, (axrk) null, 4);
                    this.a = 1;
                    obj = axtx.s(axyuVar, baaVar, this);
                    if (obj == axrrVar4) {
                        return axrrVar4;
                    }
                }
                dvnVar = (aul) obj;
            } catch (dvf e) {
                dvnVar = new dvm(e.a);
            } catch (CancellationException unused) {
                dvnVar = new dvk();
            } catch (Throwable th) {
                String str = dvr.a;
                dss.b();
                Log.e(str, "Unexpected error in WorkerWrapper", th);
                dvnVar = new dvn(false);
            }
            axuc axucVar = new axuc();
            Object obj6 = this.b;
            ((dvp) obj6).e.o(new dta(dvnVar, axucVar, obj6, 4, (char[]) null));
            return Boolean.valueOf(axucVar.a);
        }
        axrr axrrVar5 = axrr.a;
        int i4 = this.a;
        auya.aH(obj);
        if (i4 == 0) {
            Object obj7 = this.b;
            this.a = 1;
            hfb hfbVar = (hfb) ((ahhx) ((tul) obj7).b).a;
            aarj aarjVar = (aarj) hfbVar.a;
            aamo e2 = ((aamp) aarjVar.b.jg()).e();
            if (e2.h()) {
                of = Optional.empty();
            } else {
                qdg qdgVar = new qdg();
                Optional a = aarjVar.a(e2);
                if (a.isEmpty()) {
                    ((ahuf) ((ahuf) aarj.a.b()).k("com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider", "getMusicAccountGnpRegistrationData", 150, "ChimeIdentityProvider.java")).t("Failed to get account name for logged in user.");
                    of = Optional.empty();
                } else {
                    String str2 = (String) a.get();
                    if (e2.d()) {
                        qdgVar.b(ahsj.a);
                        qdgVar.a = ahnj.b(ahnj.g(e2.l(), str2));
                        qdgVar.b = (byte) (qdgVar.b | 2);
                    } else {
                        Object[] objArr = {str2};
                        ahxw.y(objArr, 1);
                        qdgVar.b(new ahsj(objArr, 1));
                    }
                    of = Optional.of(qdgVar.a());
                }
            }
            qdk qdkVar = (qdk) of.orElse(null);
            if (qdkVar != null) {
                ((cj) hfbVar.b).at(3);
            } else {
                qdg qdgVar2 = new qdg();
                qdgVar2.b(axqi.a);
                qdkVar = qdgVar2.a();
            }
            obj = auxz.L(new aiht(qdkVar), this);
            if (obj == axrrVar5) {
                return axrrVar5;
            }
        }
        qdk qdkVar2 = (qdk) obj;
        ahne ahneVar = qdkVar2.a;
        ahmp ahmpVar = new ahmp(ahneVar.size(), 1);
        ahtt listIterator = ahneVar.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            next.getClass();
            ahmpVar.u((String) next, qbe.a);
        }
        ahnj ahnjVar = qdkVar2.b;
        if (ahnjVar != null) {
            linkedHashMap = new LinkedHashMap(axts.I(ahnjVar.size()));
            for (Map.Entry entry : ahnjVar.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                value.getClass();
                linkedHashMap.put(key, new qaq(new ahtk(qbe.a), (String) value));
            }
        }
        return new qba(ahmpVar, linkedHashMap);
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            Boolean bool = (Boolean) obj;
            bool.booleanValue();
            return ((baa) b(bool, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            Boolean bool2 = (Boolean) obj;
            bool2.booleanValue();
            return ((baa) b(bool2, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((baa) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 3) {
            return ((baa) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 4) {
            return ((baa) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 5) {
            return ((baa) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((baa) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baa(bal balVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = balVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baa(deu deuVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = deuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baa(dgf dgfVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dgfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baa(dvp dvpVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dvpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baa(dvp dvpVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dvpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public baa(tul tulVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tulVar;
    }
}
