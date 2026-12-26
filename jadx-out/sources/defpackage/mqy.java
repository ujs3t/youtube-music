package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import j$.util.Collection;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mqy extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    nto a;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc b;

    @flo(a = 13)
    @flp(a = flq.a)
    ndd c;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean d;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean e;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs f;

    @flo(a = 13)
    @flp(a = flq.a)
    Map g;

    @flo(a = 13)
    @flp(a = flq.a)
    nzc q;

    @flo(a = 13)
    @flp(a = flq.a)
    nzq r;

    @flo(a = 13)
    @flp(a = flq.a)
    kqf s;

    @flo(a = 13)
    @flp(a = flq.a)
    oog t;

    @flo(a = 13)
    @flp(a = flq.a)
    oog u;

    @flo(a = 13)
    @flp(a = flq.a)
    oog v;

    @flo(a = 13)
    @flp(a = flq.a)
    oog w;

    public mqy() {
        super("EditableTextMount");
    }

    private static final mqx aE(ffx ffxVar) {
        return (mqx) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new mqf(context, false);
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        mqw mqwVar = (mqw) fhuVar;
        mqw mqwVar2 = (mqw) fhuVar2;
        mqwVar.a = mqwVar2.a;
        mqwVar.b = mqwVar2.b;
        mqwVar.c = mqwVar2.c;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        mqx aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfcVar.a = new AtomicInteger(0);
        hfcVar2.a = new AtomicReference(new ArrayList());
        hfcVar3.a = new AtomicInteger(0);
        hfcVar4.a = new AtomicReference();
        aE.a = (AtomicInteger) hfcVar.a;
        aE.d = (AtomicReference) hfcVar2.a;
        aE.c = (AtomicInteger) hfcVar3.a;
        aE.b = (AtomicReference) hfcVar4.a;
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        mqf mqfVar = (mqf) obj;
        aE(ffxVar).b.set(mqfVar);
        TextWatcher textWatcher = mqfVar.b;
        if (textWatcher != null) {
            mqfVar.addTextChangedListener(textWatcher);
        }
        mqe mqeVar = mqfVar.a;
        if (mqeVar != null) {
            if (mqeVar.a.l()) {
                mqfVar.g = new otv(1);
            }
            mqfVar.e();
        }
        mqfVar.c = true;
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        mqf mqfVar = (mqf) aE(ffxVar).b.getAndSet(null);
        if (mqfVar != null) {
            mqfVar.d();
        }
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        mqx aE = aE(ffxVar);
        mqf mqfVar = (mqf) obj;
        ndd nddVar = this.c;
        oog oogVar = this.u;
        oog oogVar2 = this.v;
        oog oogVar3 = this.t;
        oog oogVar4 = this.w;
        kqf kqfVar = this.s;
        nzc nzcVar = this.q;
        nvs nvsVar = this.f;
        nzq nzqVar = this.r;
        boolean z = this.e;
        boolean z2 = this.d;
        nto ntoVar = this.a;
        nuc nucVar = this.b;
        Map map = this.g;
        AtomicReference atomicReference = aE.d;
        AtomicInteger atomicInteger = aE.a;
        AtomicInteger atomicInteger2 = aE.c;
        AtomicReference atomicReference2 = aE.b;
        mqw mqwVar = (mqw) fhuVar;
        int intValue = mqwVar.b.intValue();
        int intValue2 = mqwVar.a.intValue();
        Object obj2 = mqwVar.c;
        atomicReference2.set(mqfVar);
        mqfVar.setWidth(intValue);
        mqfVar.setHeight(intValue2);
        mqfVar.e = atomicInteger;
        mqfVar.d = z2;
        mqfVar.f = atomicReference;
        mqfVar.c(nddVar, mqe.a(oogVar, oogVar2, oogVar3, oogVar4, nddVar, kqfVar, nzcVar, nvsVar, nzqVar, z, ntoVar, map, nucVar));
        nap f = nddVar.f();
        if (f != null && f.m() != 2) {
            mqfVar.setEllipsize(mzj.f(f.m()));
        }
        if (f != null && f.m() == 1) {
            mqfVar.setEllipsize(mzj.g(f.p()));
        }
        fvg fvgVar = fvg.RTL;
        mqfVar.setTextDirection(obj2 == fvgVar ? 7 : 1);
        nap g = nddVar.g();
        CharSequence text = mqfVar.getText();
        if (TextUtils.isEmpty(mqfVar.getText()) && !TextUtils.isEmpty(mqfVar.getHint())) {
            g = nddVar.f();
            text = mqfVar.getHint();
        }
        mqfVar.setTextAlignment(mkf.o(mkf.p(g), obj2 == fvgVar ? asa.d : asa.c, text, (fvg) obj2));
        if (atomicInteger2.get() != atomicInteger.get()) {
            atomicInteger2.set(atomicInteger.get());
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        mqx mqxVar = (mqx) fjtVar;
        mqx mqxVar2 = (mqx) fjtVar2;
        mqxVar2.a = mqxVar.a;
        mqxVar2.b = mqxVar.b;
        mqxVar2.c = mqxVar.c;
        mqxVar2.d = mqxVar.d;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        mqy mqyVar = (mqy) ffsVar;
        mqy mqyVar2 = (mqy) ffsVar2;
        fha fhaVar = new fha(mqyVar == null ? null : mqyVar.c, mqyVar2 == null ? null : mqyVar2.c);
        fha fhaVar2 = new fha(mqyVar == null ? null : ((mqx) fjtVar).d, mqyVar2 == null ? null : ((mqx) fjtVar2).d);
        fha fhaVar3 = new fha(mqyVar == null ? null : ((mqx) fjtVar).a, mqyVar2 == null ? null : ((mqx) fjtVar2).a);
        fha fhaVar4 = new fha(mqyVar == null ? null : ((mqx) fjtVar).c, mqyVar2 == null ? null : ((mqx) fjtVar2).c);
        fha fhaVar5 = new fha(mqyVar == null ? null : mqyVar.b, mqyVar2 != null ? mqyVar2.b : null);
        ndd nddVar = (ndd) fhaVar.a;
        ndd nddVar2 = (ndd) fhaVar.b;
        if (nddVar != null && nddVar2 != null) {
            if (nddVar.k() != nddVar2.k()) {
                return true;
            }
            if (nddVar.u() && nddVar2.u() && (Memory.peekByte(((mlr) nddVar2.f()).c + 8) & 1) != 0 && (Memory.peekByte(((mlr) nddVar.f()).c + 8) & 1) != 0 && !nddVar.f().h().equals(nddVar2.f().h())) {
                return true;
            }
            Object obj = fhaVar3.b;
            if (obj != null && fhaVar4.b != null && ((AtomicInteger) obj).get() != ((AtomicInteger) fhaVar4.b).get()) {
                return true;
            }
            AtomicReference atomicReference = (AtomicReference) fhaVar2.b;
            if (nddVar.w() != nddVar2.w()) {
                return true;
            }
            if (nddVar.w() && nddVar2.w() && (Memory.peekByte(((mlr) nddVar2.g()).c + 8) & 1) != 0 && (Memory.peekByte(((mlr) nddVar.g()).c + 8) & 1) != 0) {
                String h = nddVar.g().h();
                String h2 = nddVar2.g().h();
                if (!h.contentEquals(h2)) {
                    if (atomicReference == null) {
                        return true;
                    }
                    Stream stream = Collection.EL.stream((List) atomicReference.get());
                    h2.getClass();
                    if (!stream.anyMatch(new jpu(h2, 7))) {
                        return true;
                    }
                }
            }
        }
        Object obj2 = fhaVar5.a;
        Object obj3 = fhaVar5.b;
        if (obj2 == null) {
            if (obj3 != null) {
                return true;
            }
        } else {
            if (obj3 == null) {
                return true;
            }
            Object obj4 = fhaVar5.b;
            if (obj4 != null && !((nuc) obj2).o.equals(((nuc) obj4).o)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfcVar.a = Integer.valueOf(fidVar.g());
        hfcVar2.a = Integer.valueOf(fidVar.b());
        hfcVar3.a = fidVar.m();
        mqw mqwVar = (mqw) fhuVar;
        mqwVar.b = (Integer) hfcVar.a;
        mqwVar.a = (Integer) hfcVar2.a;
        mqwVar.c = (fvg) hfcVar3.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        mqx aE = aE(ffxVar);
        ndd nddVar = this.c;
        nuc nucVar = this.b;
        nzc nzcVar = this.q;
        nvs nvsVar = this.f;
        nzq nzqVar = this.r;
        boolean z = this.e;
        nto ntoVar = this.a;
        kqf kqfVar = this.s;
        Map map = this.g;
        CharSequence a = mqf.a(nddVar, aE.d);
        mqf mqfVar = new mqf(ffxVar.a, true);
        mqfVar.c(nddVar, mqe.a(null, null, null, null, nddVar, kqfVar, nzcVar, nvsVar, nzqVar, z, ntoVar, map, nucVar));
        if (a != null && !TextUtils.equals(mqfVar.getText(), a)) {
            mqfVar.setText(a);
        }
        mqfVar.measure(fgu.w(i), fgu.w(i2));
        fjrVar.b = mqfVar.getMeasuredHeight();
        if (View.MeasureSpec.getMode(i) == 0) {
            fjrVar.a = 0;
        } else {
            fjrVar.a = Math.min(View.MeasureSpec.getSize(i), mqfVar.getMeasuredWidth());
        }
    }

    @Override // defpackage.ffs
    protected final void aq(ffx ffxVar, Object obj) {
        mqf mqfVar = (mqf) obj;
        a.br(aE(ffxVar).b, mqfVar);
        mqfVar.d();
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        a.br(aE(ffxVar).b, (mqf) obj);
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        kqf kqfVar;
        nvs nvsVar;
        oog oogVar;
        oog oogVar2;
        oog oogVar3;
        oog oogVar4;
        Map map;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            mqy mqyVar = (mqy) ffsVar;
            nto ntoVar = this.a;
            if (ntoVar == null ? mqyVar.a == null : ntoVar.equals(mqyVar.a)) {
                nuc nucVar = this.b;
                if (nucVar == null ? mqyVar.b == null : nucVar.equals(mqyVar.b)) {
                    nzq nzqVar = this.r;
                    if (nzqVar == null ? mqyVar.r == null : nzqVar.equals(mqyVar.r)) {
                        ndd nddVar = this.c;
                        if (nddVar == null ? mqyVar.c == null : nddVar.equals(mqyVar.c)) {
                            if (this.d == mqyVar.d && this.e == mqyVar.e && ((kqfVar = this.s) == null ? mqyVar.s == null : kqfVar.equals(mqyVar.s)) && ((nvsVar = this.f) == null ? mqyVar.f == null : nvsVar.equals(mqyVar.f)) && ((oogVar = this.t) == null ? mqyVar.t == null : oogVar.equals(mqyVar.t)) && ((oogVar2 = this.u) == null ? mqyVar.u == null : oogVar2.equals(mqyVar.u)) && ((oogVar3 = this.v) == null ? mqyVar.v == null : oogVar3.equals(mqyVar.v)) && ((oogVar4 = this.w) == null ? mqyVar.w == null : oogVar4.equals(mqyVar.w)) && ((map = this.g) == null ? mqyVar.g == null : ahxw.F(map, mqyVar.g))) {
                                nzc nzcVar = this.q;
                                if (nzcVar != null) {
                                    if (nzcVar.equals(mqyVar.q)) {
                                        return true;
                                    }
                                } else if (mqyVar.q == null) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (mqy) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new mqw();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mqx();
    }
}
