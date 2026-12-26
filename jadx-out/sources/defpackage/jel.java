package defpackage;

import android.view.GestureDetector;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jel {
    public final View a;
    public final byte[] b;
    public final xsv c;
    public jek d;
    public jek e;
    public hbe f;
    private final GestureDetector.SimpleOnGestureListener g = new jeg(this);
    private final GestureDetector.SimpleOnGestureListener h = new jeh(this);

    public jel(View view, byte[] bArr, xsv xsvVar) {
        this.a = view;
        this.b = bArr;
        this.c = xsvVar;
    }

    private final void f() {
        if (this.f == null) {
            View view = this.a;
            this.f = new hbe(view.getContext(), this.g, null);
            jei jeiVar = new jei(this);
            aup.s(view);
            view.setAccessibilityDelegate(jeiVar.getBridge());
            view.setOnTouchListener(new jvb(this, 1));
        }
    }

    public final void a(jek jekVar) {
        if (jekVar != null) {
            f();
            hbe hbeVar = this.f;
            if (hbeVar != null) {
                hbeVar.f(this.h);
            }
            this.e = jekVar;
        }
    }

    public final void b(jek jekVar) {
        if (jekVar != null) {
            f();
            this.d = jekVar;
        }
    }

    public final void c() {
        this.a.setOnTouchListener(null);
        this.d = null;
        this.e = null;
        this.f = null;
    }

    public final boolean d() {
        jek jekVar = this.d;
        if (jekVar == null) {
            return false;
        }
        jekVar.a();
        return true;
    }

    public final boolean e() {
        jek jekVar = this.d;
        if (jekVar == null || this.e != null) {
            return false;
        }
        jekVar.a();
        return true;
    }
}
