package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import j$.util.Optional;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class udx {
    public udv a;
    public udw b;
    private final ViewTreeObserver.OnPreDrawListener d;
    private final View e;
    private WeakReference f;
    private boolean h;
    private udt g = new udt();
    public udt c = new udt();

    public udx(View view) {
        view.getClass();
        this.e = view;
        this.d = new ViewTreeObserver.OnPreDrawListener() { // from class: udu
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                udx.this.a();
                return true;
            }
        };
        this.h = false;
    }

    private final View c() {
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    public final void a() {
        View c = c();
        if (c != null) {
            udt udtVar = this.g;
            this.g = this.c;
            udt.c(udtVar, c, this.e);
            this.c = udtVar;
            if (this.b != null) {
                udt udtVar2 = this.g;
                boolean b = udtVar.b();
                boolean b2 = udtVar2.b();
                if ((b || b2) && !udtVar.equals(udtVar2)) {
                    this.b.a(this.c);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (((java.lang.Boolean) r1.r.orElse(java.lang.Boolean.FALSE)).booleanValue() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(View view) {
        if (view == c()) {
            a();
            return;
        }
        this.f = new WeakReference(view);
        udv udvVar = this.a;
        if (udvVar != null && view == null) {
            afhi afhiVar = (afhi) udvVar;
            afgy afgyVar = afhiVar.f;
            if (afgyVar != null) {
            }
            afhiVar.g();
        }
        ViewTreeObserver viewTreeObserver = this.e.getViewTreeObserver();
        if (view != null && !this.h) {
            viewTreeObserver.addOnPreDrawListener(this.d);
            this.h = true;
        }
        if (view == null && this.h) {
            viewTreeObserver.removeOnPreDrawListener(this.d);
            this.h = false;
        }
        if (view != null) {
            a();
            return;
        }
        if (this.c.b()) {
            this.c.a();
            Optional ofNullable = Optional.ofNullable(this.b);
            rwy rwyVar = new rwy(this, 16);
            if (true == ofNullable.isPresent()) {
                ((udw) ofNullable.get()).a(((udx) rwyVar.a).c);
            }
        }
    }
}
