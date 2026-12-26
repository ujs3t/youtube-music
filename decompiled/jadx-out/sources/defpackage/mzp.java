package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mzp extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    nzq A;

    @flo(a = 13)
    @flp(a = flq.a)
    public kqf B;

    @flo(a = 13)
    @flp(a = flq.a)
    public Boolean a;

    @flo(a = 13)
    @flp(a = flq.a)
    nto b;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc c;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean d;

    @flo(a = 13)
    @flp(a = flq.a)
    nuu e;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean f;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean g;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean r;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs s;

    @flo(a = 13)
    @flp(a = flq.g)
    public Integer t;

    @flo(a = 0)
    @flp(a = flq.i)
    public float u;

    @flo(a = 0)
    @flp(a = flq.i)
    public float v;

    @flo(a = 0)
    @flp(a = flq.i)
    public float w;

    @flo(a = 13)
    @flp(a = flq.a)
    Map x;

    @flo(a = 13)
    @flp(a = flq.a)
    ngk y;

    @flo(a = 13)
    @flp(a = flq.a)
    nzc z;

    public mzp() {
        super("TextComponent");
        this.A = mzq.a;
    }

    public static mzn aE(ffx ffxVar) {
        return new mzn(ffxVar, new mzp());
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        ffx ffxVar2;
        nap napVar;
        nap napVar2;
        nap napVar3;
        nuc nucVar;
        mzo mzoVar = (mzo) ffxVar.i().c;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        ngk ngkVar = this.y;
        nto ntoVar = this.b;
        nzc nzcVar = this.z;
        nuc nucVar2 = this.c;
        nvs nvsVar = this.s;
        nzq nzqVar = this.A;
        Map map = this.x;
        nuu nuuVar = this.e;
        kqf kqfVar = this.B;
        boolean z = this.g;
        boolean z2 = this.q;
        boolean z3 = this.r;
        boolean z4 = this.d;
        boolean z5 = this.f;
        hfcVar.a = new AtomicReference(ngkVar.h() ? ngkVar.d() : null);
        hfcVar2.a = new AtomicReference(ngkVar.i() ? ngkVar.e() : null);
        if (ngkVar.h()) {
            napVar = ngkVar.d();
            if (napVar instanceof nhu) {
                napVar = oog.w(napVar, nucVar2, nvsVar);
            }
            ffxVar2 = ffxVar;
        } else {
            ffxVar2 = ffxVar;
            napVar = null;
        }
        Context context = ffxVar2.a;
        hfcVar3.a = new AtomicReference(mzj.j(nucVar2, context, napVar, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0));
        if (ngkVar.i()) {
            napVar2 = napVar;
            napVar3 = ngkVar.e();
            if (napVar3 instanceof nhu) {
                napVar3 = oog.w(napVar3, nucVar2, nvsVar);
            }
        } else {
            napVar2 = napVar;
            napVar3 = null;
        }
        if (!z5 || napVar3 == null || napVar2 == null) {
            nucVar = nucVar2;
        } else {
            nucVar = nucVar2;
            if (mzq.a(napVar3.h(), napVar2.m(), ngkVar.b())) {
                napVar3 = nzqVar.e(napVar3);
            }
        }
        hfcVar4.a = new AtomicReference(mzj.j(nucVar, context, napVar3, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0));
        mzoVar.c = (AtomicReference) hfcVar.a;
        mzoVar.d = (AtomicReference) hfcVar2.a;
        mzoVar.a = (AtomicReference) hfcVar3.a;
        mzoVar.b = (AtomicReference) hfcVar4.a;
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        mzo mzoVar = (mzo) ffxVar.i().c;
        nuu nuuVar = this.e;
        AtomicReference atomicReference = mzoVar.c;
        AtomicReference atomicReference2 = mzoVar.d;
        AtomicReference atomicReference3 = mzoVar.a;
        AtomicReference atomicReference4 = mzoVar.b;
        nuuVar.a();
        atomicReference.lazySet(null);
        atomicReference2.lazySet(null);
        atomicReference3.lazySet(null);
        atomicReference4.lazySet(null);
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        mzo mzoVar = (mzo) fjtVar;
        mzo mzoVar2 = (mzo) fjtVar2;
        mzoVar2.a = mzoVar.a;
        mzoVar2.b = mzoVar.b;
        mzoVar2.c = mzoVar.c;
        mzoVar2.d = mzoVar.d;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x02b4, code lost:
    
        r8.G = new defpackage.hfc((char[]) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02b2, code lost:
    
        if (r0.d() > 0) goto L115;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0280  */
    @Override // defpackage.fjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final ffs aC(ffx ffxVar) {
        float f;
        nzq nzqVar;
        CharSequence charSequence;
        nap napVar;
        CharSequence charSequence2;
        Resources resources;
        nap napVar2;
        nuc nucVar;
        nap napVar3;
        mzo mzoVar = (mzo) ffxVar.i().c;
        ngk ngkVar = this.y;
        nto ntoVar = this.b;
        nzc nzcVar = this.z;
        nvs nvsVar = this.s;
        nzq nzqVar2 = this.A;
        nuc nucVar2 = this.c;
        Map map = this.x;
        nuu nuuVar = this.e;
        kqf kqfVar = this.B;
        boolean z = this.g;
        float f2 = this.w;
        float f3 = this.u;
        float f4 = this.v;
        Integer num = this.t;
        boolean z2 = this.q;
        boolean z3 = this.r;
        boolean z4 = this.d;
        Boolean bool = this.a;
        boolean z5 = this.f;
        AtomicReference atomicReference = mzoVar.c;
        AtomicReference atomicReference2 = mzoVar.d;
        AtomicReference atomicReference3 = mzoVar.a;
        AtomicReference atomicReference4 = mzoVar.b;
        Context context = ffxVar.a;
        Resources resources2 = context.getResources();
        if (a.bx(atomicReference, (nap) atomicReference.get(), ngkVar.h() ? ngkVar.d() : null)) {
            f = f2;
            if (ngkVar.h()) {
                napVar3 = ngkVar.d();
                if (napVar3 instanceof nhu) {
                    napVar3 = oog.w(napVar3, nucVar2, nvsVar);
                }
            } else {
                napVar3 = null;
            }
            nzqVar = nzqVar2;
            CharSequence j = mzj.j(nucVar2, context, napVar3, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
            atomicReference3.set(j);
            charSequence = j;
        } else {
            f = f2;
            nzqVar = nzqVar2;
            charSequence = (CharSequence) atomicReference3.get();
        }
        nap e = ngkVar.i() ? ngkVar.e() : null;
        if (Objects.equals(e, atomicReference2.get())) {
            napVar = e;
            charSequence2 = (CharSequence) atomicReference4.get();
        } else {
            atomicReference2.set(ngkVar.e());
            nap napVar4 = e;
            if (ngkVar.i()) {
                napVar2 = ngkVar.e();
                if (napVar2 instanceof nhu) {
                    napVar2 = oog.w(napVar2, nucVar2, nvsVar);
                }
            } else {
                napVar2 = null;
            }
            if (!z5 || napVar2 == null) {
                nucVar = nucVar2;
            } else {
                nucVar = nucVar2;
                if (mzq.a(napVar2.h(), ngkVar.d() != null ? ngkVar.d().m() : 1, ngkVar.b())) {
                    napVar2 = nzqVar.e(napVar2);
                }
            }
            napVar = napVar4;
            charSequence2 = mzj.j(nucVar, context, napVar2, ntoVar, nzcVar, nvsVar, map, nuuVar, kqfVar, z, z2, z3, z4, 0);
            atomicReference4.set(charSequence2);
        }
        boolean z6 = ngkVar.h() && ngkVar.d().m() == 5;
        fso fsoVar = new fso(ffxVar, new fsq());
        fsq fsqVar = fsoVar.a;
        fsqVar.y = charSequence;
        fsoVar.d.set(0);
        fsqVar.f = z6;
        hez hezVar = fsoVar.c;
        fsqVar.w = hezVar.h(f);
        fsqVar.u = hezVar.h(f3);
        fsqVar.v = hezVar.h(f4);
        fsqVar.t = num == null ? 0 : num.intValue();
        TypedArray obtainStyledAttributes = ((Resources.Theme) hezVar.c).obtainStyledAttributes(new int[]{R.attr.textColorLink});
        try {
            int color = obtainStyledAttributes.getColor(0, 0);
            obtainStyledAttributes.recycle();
            fsqVar.r = color;
            Typeface typeface = Typeface.DEFAULT;
            int a = mzj.a(resources2);
            if (a > 0) {
                if (a != 300) {
                    resources = resources2;
                    typeface = ahak.o(resources, Typeface.DEFAULT);
                    fsq fsqVar2 = fsoVar.a;
                    fsqVar2.D = typeface;
                    fsqVar2.A = mzj.d(charSequence, resources);
                    fsqVar2.b = TextUtils.isEmpty(charSequence2) ? 1 : 0;
                    if (ngkVar.b() > 0) {
                        fsqVar2.s = ngkVar.b();
                    }
                    if (ngkVar.h()) {
                        nap d = ngkVar.d();
                        fsqVar2.E = mkf.p(d);
                        nhy nhyVar = (nhy) d;
                        if (Float.intBitsToFloat(Memory.peekInt(nhyVar.c + 12, false)) != 0.0f) {
                            fsqVar2.g = fsoVar.c.i(Float.intBitsToFloat(Memory.peekInt(nhyVar.c + 12, false)));
                        }
                        fsqVar2.x = (Memory.peekByte(((mlr) d).c + 8) & 16) == 0 || Memory.peekByte(nhyVar.c + 10) != 0;
                        if (d.m() != 2) {
                            fsoVar.d(mzj.f(d.m()));
                        }
                        if (d.m() == 1) {
                            if (d.p() != 6) {
                                fsoVar.d(mzj.g(d.p()));
                            } else {
                                fsqVar2.C = true;
                            }
                        }
                        if (d.m() == 7) {
                            fsoVar.d(TextUtils.TruncateAt.MARQUEE);
                        }
                        if (d.b() != 0) {
                            fsoVar.c();
                        }
                        if (napVar != null && napVar.b() > 0) {
                            fsoVar.c();
                        }
                        if (z5 && mzq.a(charSequence2, ngkVar.d().m(), ngkVar.b())) {
                            charSequence2 = "…";
                        }
                    }
                    if (!TextUtils.isEmpty(charSequence2)) {
                        fsqVar2.d = charSequence2;
                    }
                    if (ngkVar.h()) {
                        nap d2 = ngkVar.d();
                        int i = 0;
                        while (true) {
                            if (i < d2.g()) {
                                niw L = ((nhy) d2).L(i);
                                if (Memory.peekInt(L.c + (true != niw.a ? 48L : 44L), false) != 0 || L.e() == 5) {
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                    if (bool != null) {
                        fsqVar2.c = bool.booleanValue();
                    }
                    if (ngkVar.a() <= 0) {
                        fsoVar.e(ngkVar.a());
                    } else {
                        fsoVar.e(436207616);
                    }
                    return fsoVar.a();
                }
                typeface = Typeface.DEFAULT_BOLD;
            }
            resources = resources2;
            fsq fsqVar22 = fsoVar.a;
            fsqVar22.D = typeface;
            fsqVar22.A = mzj.d(charSequence, resources);
            fsqVar22.b = TextUtils.isEmpty(charSequence2) ? 1 : 0;
            if (ngkVar.b() > 0) {
            }
            if (ngkVar.h()) {
            }
            if (!TextUtils.isEmpty(charSequence2)) {
            }
            if (ngkVar.h()) {
            }
            if (bool != null) {
            }
            if (ngkVar.a() <= 0) {
            }
            return fsoVar.a();
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mzo();
    }
}
