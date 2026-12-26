package defpackage;

import android.content.Context;
import android.opengl.Matrix;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class eoo {
    public final Object a;
    public boolean b;
    public final Object c;
    public final Object d;

    public eoo() {
        this.d = new float[16];
        this.a = new float[16];
        this.c = new boh();
    }

    public static void b(float[] fArr, float[] fArr2) {
        int[] iArr = bnh.a;
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float sqrt = (float) Math.sqrt((f * f) + (f2 * f2));
        float f3 = fArr2[10];
        fArr[0] = f3 / sqrt;
        float f4 = fArr2[8];
        fArr[2] = f4 / sqrt;
        fArr[8] = (-f4) / sqrt;
        fArr[10] = f3 / sqrt;
    }

    public final boolean a() {
        return this.d == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, zah] */
    public final void c(long j) {
        float f;
        wvb wvbVar;
        if (this.b || !((ssk) this.a).a(j)) {
            return;
        }
        this.b = true;
        ?? r6 = this.d;
        Object obj = this.c;
        srf srfVar = (srf) obj;
        if (srfVar.c() == null) {
            f = 0.0f;
        } else {
            apxi apxiVar = srfVar.c().f().d.C;
            if (apxiVar == null) {
                apxiVar = apxi.a;
            }
            f = apxiVar.b;
        }
        if (srfVar.c() != null) {
            wvbVar = srfVar.c();
        } else {
            sqe sqeVar = (sqe) obj;
            if (sqeVar.g().isPresent() && sqeVar.f().isPresent()) {
                wvbVar = new wve((wuw) sqeVar.g().get(), (wva) sqeVar.f().get(), srfVar.n);
            } else {
                wvbVar = null;
            }
        }
        if (wvbVar == null || f <= 0.0f) {
            return;
        }
        rzm rzmVar = (rzm) r6;
        if (((Boolean) rzmVar.b.getAndSet(Boolean.TRUE)).booleanValue()) {
            return;
        }
        ((zai) rzmVar.a.jg()).a(wvbVar, 0L, (long) (f * 1000.0f), r6);
    }

    public final boolean d(anov anovVar, aenf aenfVar, String str, alrt alrtVar, alrt alrtVar2, boolean z) {
        int i = anovVar.b;
        boolean z2 = (i & SemanticState.Hidden) == 0 || alrtVar != null;
        boolean z3 = (i & SemanticState.LiveRegion) == 0 || alrtVar2 != null;
        boolean bP = ahxw.bP(str);
        if (this.b) {
            aenfVar.c.setActivated(bP);
            aenfVar.e.setActivated(!z2);
            aenfVar.f.setActivated(!z3);
        }
        boolean z4 = !bP && z2 && z3;
        if (z4) {
            aenfVar.b.setImageResource(2131232612);
            return z4;
        }
        aenfVar.b.setImageResource(2131232613);
        if (!z) {
            return z4;
        }
        aenfVar.b.announceForAccessibility(aenfVar.a.e);
        return false;
    }

    public final void e(anov anovVar, Object obj) {
        ahgb ahgbVar = ahgb.a;
        new aenf((Context) this.d, (uid) this.a, anovVar, ahgbVar, new aeng(this, anovVar, ahgbVar, obj)).show();
    }

    public eoo(Context context, uid uidVar, wid widVar) {
        this.d = context;
        this.a = uidVar;
        this.c = widVar;
        this.b = false;
    }

    public eoo(aowr aowrVar) {
        this.d = aowrVar;
        this.a = aowrVar.e;
        this.c = aowrVar.f;
        this.b = aowrVar.d;
    }

    public eoo(eos eosVar) {
        this.b = false;
        this.a = null;
        this.c = null;
        this.d = eosVar;
    }

    public eoo(Object obj, enw enwVar) {
        this.b = false;
        this.a = obj;
        this.c = enwVar;
        this.d = null;
    }

    public eoo(rzm rzmVar, sqe sqeVar, ssk sskVar) {
        this.d = rzmVar;
        this.c = sqeVar;
        this.a = sskVar;
        this.b = false;
    }

    public eoo(sru sruVar, ssk sskVar, spk spkVar) {
        this.a = sruVar;
        this.c = sskVar;
        this.d = spkVar;
    }
}
