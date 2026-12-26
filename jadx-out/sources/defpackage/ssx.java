package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssx {
    public final Bitmap a;
    public final acyj b;
    public boolean f;
    private final acyr g;
    private final ssw h;
    public int d = 2;
    public slw e = slw.d;
    public final Set c = new HashSet();

    public ssx(Context context, acyr acyrVar, acyj acyjVar, awmz awmzVar, acys acysVar, achc achcVar) {
        this.g = acyrVar;
        this.b = acyjVar;
        this.a = BitmapFactory.decodeResource(context.getResources(), 2131232331);
        if (achcVar.Z()) {
            this.h = new ssw(this, acysVar);
        } else {
            awmzVar.p().am(new rpk(this, 18));
            this.h = null;
        }
    }

    private final void e(acpr acprVar) {
        acyj acyjVar = this.b;
        if (acprVar == null) {
            acyjVar.k(acyjVar.p(), this.a);
        } else {
            acyjVar.K(acprVar);
            this.g.d(acprVar);
        }
    }

    public final void a(stm stmVar) {
        ssw sswVar = this.h;
        if (sswVar != null) {
            CharSequence charSequence = stmVar.b;
            if (charSequence != null && charSequence.length() > 0) {
                sswVar.a.k(charSequence);
            }
            sswVar.a.i(uhs.b(stmVar.c));
            arsb arsbVar = stmVar.d;
            sswVar.a(arsbVar != null ? new acpr(arsbVar) : null);
            return;
        }
        CharSequence charSequence2 = stmVar.b;
        acyj acyjVar = this.b;
        if (charSequence2 == null || charSequence2.length() == 0) {
            charSequence2 = acyjVar.u();
        }
        acyjVar.I(charSequence2, stmVar.c);
        arsb arsbVar2 = stmVar.d;
        e(arsbVar2 != null ? new acpr(arsbVar2) : null);
    }

    public final void b(slw slwVar, int i) {
        this.e = slwVar;
        if (this.d != i) {
            this.d = i;
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                acmi acmiVar = ((ssz) it.next()).a;
                if (acmiVar != null) {
                    acmiVar.c(false);
                }
            }
        }
    }

    public final void c() {
        if (this.h == null) {
            this.b.c();
            e(null);
        }
    }

    public final void d(wvb wvbVar) {
        String F;
        String F2;
        ssw sswVar = this.h;
        if (sswVar != null) {
            if (wvbVar == null) {
                F2 = null;
                wvbVar = null;
            } else {
                F2 = wvbVar.F();
            }
            sswVar.a.k(uhs.b(F2));
            if (sswVar.b.b.q() == null) {
                sswVar.a(wvbVar != null ? wvbVar.af() : null);
                return;
            }
            return;
        }
        if (wvbVar == null) {
            wvbVar = null;
            F = null;
        } else {
            F = wvbVar.F();
        }
        acyj acyjVar = this.b;
        acyjVar.I(F, acyjVar.t());
        if (acyjVar.q() == null) {
            e(wvbVar != null ? wvbVar.af() : null);
        }
    }
}
