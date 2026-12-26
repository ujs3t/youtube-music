package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afij implements afho {
    final /* synthetic */ afir a;
    final /* synthetic */ AtomicReference b;
    final /* synthetic */ String c;
    final /* synthetic */ asql d;
    final /* synthetic */ afio e;

    public afij(afio afioVar, afir afirVar, AtomicReference atomicReference, String str, asql asqlVar) {
        this.a = afirVar;
        this.b = atomicReference;
        this.c = str;
        this.d = asqlVar;
        this.e = afioVar;
    }

    @Override // defpackage.afho
    public final void a(String str) {
        String str2;
        afio afioVar = this.e;
        String str3 = afioVar.p;
        if (str3 != null && !str3.isEmpty()) {
            afioVar.q.add(str3);
        }
        if (!this.d.x) {
            afioVar.c();
        }
        if (afioVar.v.m(4, 45774356L)) {
            str2 = str;
            afiz.n(afioVar.w, 21, afioVar.n, str2, afiz.i(str, afioVar.r), afioVar.o);
        } else {
            str2 = str;
        }
        afit afitVar = afioVar.s;
        if (afitVar != null) {
            afitVar.i(str2);
        }
    }

    @Override // defpackage.afho
    public final void b(String str) {
        afio afioVar = this.e;
        afioVar.p = str;
        this.a.f = false;
        afit afitVar = afioVar.s;
        if (afitVar != null) {
            afitVar.u();
        }
        LoadingFrameLayout loadingFrameLayout = afioVar.j;
        if (loadingFrameLayout != null && !afioVar.o) {
            loadingFrameLayout.c();
        }
        this.b.set(Boolean.valueOf(this.c.contains(str)));
    }

    @Override // defpackage.afho
    public final void c() {
        afit afitVar = this.e.s;
        if (afitVar != null) {
            afitVar.n();
        }
    }

    @Override // defpackage.afho
    public final void d() {
        afio afioVar = this.e;
        afioVar.e();
        afioVar.b.e(new Exception("Generic WebView Crashed"));
        afit afitVar = afioVar.s;
        if (afitVar != null) {
            afitVar.p();
        }
    }

    @Override // defpackage.afho
    public final void e() {
        asql asqlVar = this.d;
        if (!asqlVar.x) {
            this.e.c();
        }
        afio afioVar = this.e;
        afit afitVar = afioVar.s;
        if (afitVar != null) {
            afitVar.t();
        }
        AtomicReference atomicReference = this.b;
        if (((Boolean) atomicReference.get()).booleanValue()) {
            if ((asqlVar.b & SemanticState.Hidden) != 0) {
                alac alacVar = asqlVar.p;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                afioVar.h(alacVar);
            }
            atomicReference.set(Boolean.FALSE);
            afioVar.o = true;
        }
    }
}
