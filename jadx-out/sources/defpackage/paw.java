package defpackage;

import android.text.TextPaint;
import android.view.View;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class paw extends pbb {
    public final String a;
    public long b;
    public final mlr c;
    public final mlr d;
    private final otn e;

    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public paw(auel auelVar, otn otnVar) {
        mlr mlrVar;
        String str;
        this.b = 0L;
        this.e = otnVar;
        mlr mlrVar2 = null;
        if (auelVar.I()) {
            if (auelVar.f == null && (Memory.peekByte(auelVar.c + 8) & 4) != 0) {
                auelVar.f = new mlr(auelVar.ap(true != auel.a ? 20 : 24, aujk.a));
            }
            mlrVar = auelVar.f == null ? aujj.a : auelVar.f;
        } else {
            mlrVar = null;
        }
        this.c = mlrVar;
        if (auelVar.e != null || (Memory.peekByte(auelVar.c + 8) & 16) != 0) {
            aujq J = auelVar.J();
            if ((J.d != null || (Memory.peekByte(J.c + 8) & 1) != 0) && (Memory.peekByte(auelVar.J().F().c + 8) & 1) != 0) {
                aujn F = auelVar.J().F();
                if (F.e == null) {
                    if ((Memory.peekByte(F.c + 8) & 1) != 0) {
                        F.e = F.aq(aujn.d.b);
                    } else {
                        F.e = "";
                    }
                }
                str = F.e;
                this.a = str;
                if (auelVar.H()) {
                    if (auelVar.g == null && (Memory.peekByte(auelVar.c + 8) & 8) != 0) {
                        auelVar.g = new mlr(auelVar.ap(true == auel.a ? 32 : 24, aujk.a));
                    }
                    mlrVar2 = auelVar.g == null ? aujj.a : auelVar.g;
                }
                this.d = mlrVar2;
                if (auelVar.I()) {
                    this.b |= 2;
                }
                if (auelVar.H()) {
                    return;
                }
                this.b |= 4;
                return;
            }
        }
        str = null;
        this.a = str;
        if (auelVar.H()) {
        }
        this.d = mlrVar2;
        if (auelVar.I()) {
        }
        if (auelVar.H()) {
        }
    }

    public final void a(otp otpVar) {
        mlr mlrVar = this.c;
        if (mlrVar != null) {
            this.e.f(mlrVar, otpVar);
        }
    }

    public final boolean b() {
        return this.c != null;
    }

    public final boolean c(otp otpVar) {
        mlr mlrVar = this.d;
        if (mlrVar == null) {
            return false;
        }
        this.e.f(mlrVar, otpVar);
        return true;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        oto b = otp.b();
        b.e(view);
        a(b.a());
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }

    public paw(mlr mlrVar, mlr mlrVar2, String str, otn otnVar) {
        long j = 0;
        this.b = 0L;
        this.e = otnVar;
        this.c = mlrVar;
        this.d = mlrVar2;
        this.a = str;
        if (mlrVar != null) {
            j = 2;
            this.b = 2L;
        }
        if (mlrVar2 != null) {
            this.b = j | 4;
        }
    }
}
