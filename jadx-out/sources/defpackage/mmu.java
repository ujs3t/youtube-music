package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import com.google.android.libraries.elements.interfaces.ResourcePreloader;
import j$.util.Collection;
import j$.util.OptionalInt;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class mmu implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mmu(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, ntu] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, ntu] */
    /* JADX WARN: Type inference failed for: r0v74, types: [java.lang.Object, ykt] */
    /* JADX WARN: Type inference failed for: r14v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v22, types: [awog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v47, types: [java.lang.Object, wnh] */
    /* JADX WARN: Type inference failed for: r14v48, types: [java.lang.Object, wbz] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, mmq] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.awow
    public final void a() {
        String f;
        switch (this.$cid) {
            case 0:
                attx attxVar = ((alpj) this.b).d;
                if (attxVar == null) {
                    attxVar = attx.a;
                }
                ((mnd) this.a).a.c(attxVar, ((mmn) this.c).a());
                return;
            case 1:
                alac alacVar = ((apek) this.a).e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                ((gvl) this.c).a.c(alacVar, this.b);
                return;
            case 2:
                Object obj = this.b;
                Object obj2 = ((mmv) this.a).a;
                synchronized (obj2) {
                    f = ((abeq) obj).f();
                    ((kqf) obj2).s(f);
                    ((kqf) obj2).a.put(f, obj);
                }
                ((View) this.c).addOnAttachStateChangeListener(new nrk((kqf) obj2, (abeq) obj, f, 1));
                return;
            case 3:
                Object obj3 = this.b;
                Object obj4 = ((mnd) this.c).a;
                if (obj3 != null) {
                    atyf atyfVar = (atyf) obj3;
                    int i = atyfVar.c;
                    if ((i & 1) != 0 && (i & 4) != 0) {
                        if (atyfVar.e < 0.1d) {
                            throw new nvt("LoopCommand delay is too small");
                        }
                        View b = ((ntl) this.a).b();
                        if (b == null) {
                            throw new nvt("No view is available, loop has not been registered");
                        }
                        aiwu aiwuVar = (aiwu) obj4;
                        synchronized (aiwuVar.e) {
                            ((aiwu) obj4).M(((atyf) obj3).d);
                            ((aiwu) obj4).a.put(((atyf) obj3).d, new mnc(obj3));
                        }
                        b.addOnAttachStateChangeListener(new mnb(aiwuVar, atyfVar, 0));
                        return;
                    }
                }
                throw new nvt("Invalid LoopCommand");
            case 4:
                attx attxVar2 = ((aqbr) this.b).d;
                if (attxVar2 == null) {
                    attxVar2 = attx.a;
                }
                ((advn) ((mnd) this.a).a).b(attxVar2, (View) this.c, OptionalInt.empty(), OptionalInt.empty(), OptionalInt.empty());
                return;
            case 5:
                ((kqf) ((mnd) this.c).a).r(((atyg) this.b).d, (ntl) this.a);
                return;
            case 6:
                String str = ((atyh) this.b).c;
                Object obj5 = ((mnd) this.c).a;
                Object obj6 = ((aiwu) obj5).e;
                Object obj7 = this.a;
                synchronized (obj6) {
                    mnc mncVar = (mnc) ((aiwu) obj5).a.get(str);
                    if (mncVar == null) {
                        throw new nvt("Cannot start a loop that has not been registered yet");
                    }
                    ?? r14 = mncVar.b;
                    if (r14 == 0 || r14.iQ()) {
                        long j = (long) (((atyf) mncVar.a).e * 1000.0f);
                        mncVar.b = awnj.J(j, j, TimeUnit.MILLISECONDS, (awnu) ((aiwu) obj5).b).ah(new gsl(obj5, mncVar, obj7, 10, (short[]) null));
                        return;
                    }
                    return;
                }
            case 7:
                alac a = adva.a((ntl) this.a);
                Object obj8 = this.b;
                Object obj9 = ((mmv) this.c).b;
                if (a != null && (a.b & 1) != 0) {
                    ((adva) obj9).g(a.c.G(), ((auam) obj8).h);
                }
                ajkr createBuilder = adue.a.createBuilder();
                auam auamVar = (auam) obj8;
                if ((auamVar.c & 8) != 0) {
                    String str2 = auamVar.h;
                    createBuilder.copyOnWrite();
                    adue adueVar = (adue) createBuilder.instance;
                    str2.getClass();
                    adueVar.b |= 1;
                    adueVar.c = str2;
                }
                if ((auamVar.c & 1) != 0) {
                    attx attxVar3 = auamVar.d;
                    if (attxVar3 == null) {
                        attxVar3 = attx.a;
                    }
                    ajjv byteString = attxVar3.toByteString();
                    createBuilder.copyOnWrite();
                    adue adueVar2 = (adue) createBuilder.instance;
                    adueVar2.b |= 4;
                    adueVar2.e = byteString;
                }
                if (auamVar.f.size() > 0) {
                    createBuilder.ah((Iterable) Collection.EL.stream(auamVar.f).map(new abti(20)).collect(ahkt.a));
                } else if ((auamVar.c & 4) != 0) {
                    attx attxVar4 = auamVar.g;
                    if (attxVar4 == null) {
                        attxVar4 = attx.a;
                    }
                    ajjv byteString2 = attxVar4.toByteString();
                    createBuilder.copyOnWrite();
                    adue adueVar3 = (adue) createBuilder.instance;
                    adueVar3.b |= 16;
                    adueVar3.h = byteString2;
                }
                if ((auamVar.c & 2) != 0) {
                    attx attxVar5 = auamVar.e;
                    if (attxVar5 == null) {
                        attxVar5 = attx.a;
                    }
                    ajjv byteString3 = attxVar5.toByteString();
                    createBuilder.copyOnWrite();
                    adue adueVar4 = (adue) createBuilder.instance;
                    adueVar4.b |= 8;
                    adueVar4.g = byteString3;
                }
                ((adva) obj9).i((adue) createBuilder.build());
                return;
            case 8:
                ((mno) this.a).d((String) this.b, (Bitmap) this.c);
                return;
            case 9:
                ((mno) this.a).d((String) this.b, (Bitmap) this.c);
                return;
            case 10:
                ((hez) this.c).r((atzm) this.b, this.a, null);
                return;
            case 11:
                ((hez) this.c).r((atzm) this.b, this.a, null);
                return;
            case 12:
                arde ardeVar = (arde) this.b;
                attx attxVar6 = ardeVar.d;
                if (attxVar6 == null) {
                    attxVar6 = attx.a;
                }
                xsv xsvVar = (xsv) abpm.t((nxx) this.c).f();
                amlt amltVar = ardeVar.e;
                if (amltVar == null) {
                    amltVar = amlt.a;
                }
                ((sww) ((mnh) this.a).a).b(attxVar6, xsvVar, amltVar, ardeVar.f, ardeVar.g, ardeVar.h);
                return;
            case 13:
                awpj.c((AtomicReference) this.a);
                Object obj10 = this.b;
                if (obj10 != null) {
                    awpj.c((AtomicReference) obj10);
                }
                tyx a2 = ((tzc) this.c).a();
                int i2 = tzm.a;
                a2.b(1073807464, 0L);
                a2.b(1073807465, 0L);
                a2.b(1074069599, 0L);
                a2.b(1074004068, 0L);
                a2.a();
                return;
            case 14:
                String str3 = ((akju) this.a).c;
                akjq e = akjr.e((String) this.b);
                e.b(str3);
                e.c(akjt.ASSET_ITEM_USAGE_STATE_USED);
                yem.y(e, this.c);
                return;
            case 15:
                Object obj11 = this.b;
                ardp ardpVar = (ardp) obj11;
                apqf apqfVar = ardpVar.f;
                if (apqfVar == null) {
                    apqfVar = apqf.a;
                }
                ((wbr) this.c).a.A(apqfVar, this.a, (obj11 == null || (ardpVar.c & 8) == 0) ? wkl.b : ardpVar.g.G());
                return;
            case 16:
                ?? r0 = this.a;
                acsr acsrVar = (acsr) this.c;
                ((yml) acsrVar.a).n(r0);
                ((CopyOnWriteArrayList) acsrVar.b).remove(this.b);
                return;
            case 17:
                ((adwj) this.a).i((ResourcePreloader) this.c, (HashSet) this.b);
                return;
            case 18:
                Object obj12 = this.b;
                Object obj13 = this.c;
                ((View) obj13).post(new adjw(this.a, obj12, obj13, 7));
                return;
            case 19:
                ((adyd) this.a).d((amlt) this.b, (View) this.c);
                return;
            default:
                ((aeay) this.a).d((alrg) this.b, (ntl) this.c);
                return;
        }
    }

    public /* synthetic */ mmu(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ mmu(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ mmu(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }
}
