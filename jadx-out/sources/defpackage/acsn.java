package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acsn implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acsn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        boolean z = false;
        switch (this.$cid) {
            case 0:
                abrr abrrVar = (abrr) obj;
                if (abrrVar.a.equals(acij.b)) {
                    Object obj2 = this.a;
                    wvb a = abrrVar.a();
                    boolean z2 = (a != null && a.f().E().k) || ((achc) ((dre) obj2).a).bN();
                    dre dreVar = (dre) obj2;
                    Object obj3 = dreVar.d;
                    if (z2) {
                        if (((Boolean) ((Optional) dreVar.e).orElse(Boolean.TRUE)).booleanValue()) {
                            z = true;
                        }
                    }
                    ((zfx) obj3).r(z);
                    break;
                }
                break;
            case 1:
                String str = acru.a;
                this.a.invoke(obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                ((acts) this.a).b();
                break;
            case 7:
                ((acts) this.a).e((abrz) obj);
                break;
            case 8:
                ((awof) this.a).dispose();
                break;
            case 9:
                absj absjVar = (absj) obj;
                Object obj4 = this.a;
                if (absjVar != null) {
                    ((acts) obj4).g = absjVar;
                }
                acts actsVar = (acts) obj4;
                actz actzVar = actsVar.b;
                if (actzVar != null && actsVar.f) {
                    actzVar.i(absjVar);
                }
                acue acueVar = actsVar.c;
                if (acueVar != null && !TextUtils.equals(acueVar.o, absjVar.b())) {
                    if (acueVar.i) {
                        mif mifVar = acueVar.d;
                        acueVar.b(false, mifVar.b());
                        acueVar.m(mifVar.b());
                    }
                    acueVar.o = absjVar.b();
                    break;
                }
                break;
            case 10:
                axmw.f((AtomicReference) this.a);
                break;
            case 11:
                ((acts) this.a).d((abqm) obj);
                break;
            case 12:
                ((acts) this.a).p();
                break;
            case 13:
                ((acts) this.a).c((abqf) obj);
                break;
            case 14:
                ((actz) this.a).x();
                break;
            case 15:
                acue acueVar2 = (acue) this.a;
                long b = acueVar2.d.b();
                acueVar2.b(false, b);
                acueVar2.m(b);
                break;
            case 16:
                abqb abqbVar = (abqb) obj;
                boolean z3 = abqbVar.d;
                zwb zwbVar = ((acuv) this.a).p;
                if (z3 && zwbVar != null) {
                    zwbVar.E(abqbVar.c, abqbVar.b);
                    break;
                } else if (zwbVar != null) {
                    zwbVar.u(abqbVar.c);
                    break;
                }
                break;
            case 17:
                absi absiVar = (absi) obj;
                zwb zwbVar2 = ((acuv) this.a).p;
                if (zwbVar2 != null) {
                    zwbVar2.F(absiVar.h, absiVar.a, absiVar.e);
                    break;
                }
                break;
            case 18:
                aptf aptfVar = (aptf) obj;
                zwb zwbVar3 = ((acuv) this.a).p;
                if (zwbVar3 != null) {
                    zwbVar3.I(aptfVar.n);
                    break;
                }
                break;
            case 19:
                abry abryVar = (abry) obj;
                zwb zwbVar4 = ((acuv) this.a).p;
                if (zwbVar4 != null) {
                    zwbVar4.D(abryVar.e, abryVar.g, abryVar.h, abryVar.i, abryVar.k, abryVar.a, abryVar.a(), abryVar.b, abryVar.c);
                    break;
                }
                break;
            default:
                zhy zhyVar = (zhy) obj;
                zwb zwbVar5 = ((acuv) this.a).p;
                if (zwbVar5 != null) {
                    zwbVar5.s(zhyVar);
                    break;
                }
                break;
        }
    }
}
