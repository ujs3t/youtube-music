package defpackage;

import android.util.Size;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oaq implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oaq(Object obj, Object obj2, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0131, code lost:
    
        if (((defpackage.oat) r7.b).i.a(r8.e) != false) goto L45;
     */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r8v15, types: [aamp, java.lang.Object] */
    @Override // java.util.function.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        ahne f;
        int i = this.$cid;
        if (i == 0) {
            oas oasVar = (oas) obj;
            ahmz ahmzVar = new ahmz(4);
            if (oasVar.a == 0 && oasVar.b == 0) {
                f = ahmzVar.f();
            } else {
                if (!this.a) {
                }
                Object obj2 = this.c;
                obl a = obm.a();
                a.b(oasVar.a);
                a.n = Integer.valueOf(oasVar.b);
                a.c(ahnz.n(oasVar.c));
                a.a = Boolean.valueOf(oasVar.d);
                if (obj2 != null) {
                    obf obfVar = (obf) obj2;
                    a.l = Integer.valueOf(obfVar.b);
                    a.m = obfVar.c;
                }
                obk obkVar = new obk();
                obkVar.b(oasVar.e.x);
                obkVar.a = Long.valueOf(oasVar.f);
                obkVar.b = Long.valueOf(oasVar.g);
                obkVar.e = a.a();
                ahmzVar.g(obkVar.a());
                f = ahmzVar.f();
            }
            return Collection.EL.stream(f);
        }
        if (i == 1) {
            abeq abeqVar = (abeq) this.c.get((String) obj);
            Object obj3 = this.b;
            if (!this.a) {
                Optional ofNullable = Optional.ofNullable(abeqVar);
                Object obj4 = ((aftk) obj3).c;
                obj4.getClass();
                hoo hooVar = new hoo(obj4, 6);
                if (true != ofNullable.isPresent()) {
                    return ofNullable;
                }
                return Optional.ofNullable(((aiwu) hooVar.a).W((abeq) ofNullable.get()));
            }
            Optional ofNullable2 = Optional.ofNullable(abeqVar);
            Object obj5 = ((aftk) obj3).c;
            obj5.getClass();
            hoo hooVar2 = new hoo(obj5, 5);
            if (true != ofNullable2.isPresent()) {
                return ofNullable2;
            }
            abeq abeqVar2 = (abeq) ofNullable2.get();
            aiwu aiwuVar = (aiwu) hooVar2.a;
            apdf U = aiwuVar.U(abeqVar2);
            aiwuVar.d.b(aiwuVar.c.e());
            return Optional.ofNullable(U.e());
        }
        avok avokVar = (avok) obj;
        if (!this.a) {
            return avokVar;
        }
        if (((ahnz) this.c).contains(Long.valueOf(avokVar.e)) || (avokVar.b & SemanticState.Obscured) == 0) {
            return avokVar;
        }
        avoz avozVar = avokVar.r;
        if (avozVar == null) {
            avozVar = avoz.a;
        }
        int i2 = avozVar.c;
        avoz avozVar2 = avokVar.r;
        if (avozVar2 == null) {
            avozVar2 = avoz.a;
        }
        float cA = aayo.cA((Size) this.b, new Size(i2, avozVar2.d));
        jya jyaVar = (jya) avokVar.toBuilder();
        avpa avpaVar = avpa.a;
        ajkr createBuilder = avpaVar.createBuilder();
        avpa avpaVar2 = avokVar.l;
        if (avpaVar2 == null) {
            avpaVar2 = avpaVar;
        }
        float f2 = avpaVar2.c * cA;
        createBuilder.copyOnWrite();
        avpa avpaVar3 = (avpa) createBuilder.instance;
        avpaVar3.b |= 1;
        avpaVar3.c = f2;
        avpa avpaVar4 = avokVar.l;
        if (avpaVar4 == null) {
            avpaVar4 = avpaVar;
        }
        float f3 = cA * avpaVar4.d;
        createBuilder.copyOnWrite();
        avpa avpaVar5 = (avpa) createBuilder.instance;
        avpaVar5.b |= 2;
        avpaVar5.d = f3;
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avpa avpaVar6 = (avpa) createBuilder.build();
        avpaVar6.getClass();
        avokVar2.l = avpaVar6;
        avokVar2.b |= SemanticState.Focused;
        return (avok) jyaVar.build();
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ oaq(boolean z, ahnz ahnzVar, Size size, int i) {
        this.$cid = i;
        this.a = z;
        this.c = ahnzVar;
        this.b = size;
    }
}
