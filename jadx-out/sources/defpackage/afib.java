package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afib implements afho {
    final /* synthetic */ LoadingFrameLayout a;
    final /* synthetic */ AtomicReference b;
    final /* synthetic */ String c;
    final /* synthetic */ asql d;
    final /* synthetic */ afid e;

    public afib(afid afidVar, LoadingFrameLayout loadingFrameLayout, AtomicReference atomicReference, String str, asql asqlVar) {
        this.a = loadingFrameLayout;
        this.b = atomicReference;
        this.c = str;
        this.d = asqlVar;
        this.e = afidVar;
    }

    @Override // defpackage.afho
    public final void a(String str) {
        afid afidVar = this.e;
        String str2 = afidVar.y;
        if (str2 != null && !str2.isEmpty()) {
            afidVar.z.add(str2);
        }
        this.a.g(2);
    }

    @Override // defpackage.afho
    public final void b(String str) {
        this.e.y = str;
        this.a.c();
        this.b.set(Boolean.valueOf(this.c.contains(str)));
    }

    @Override // defpackage.afho
    public final void d() {
        afid afidVar = this.e;
        afidVar.b(afidVar.v, null, null);
        afidVar.d.e(new Exception("Generic WebView Crashed"));
        ahne n = ahne.n(afidVar.i);
        int size = n.size();
        for (int i = 0; i < size; i++) {
            ((afia) n.get(i)).c();
        }
    }

    @Override // defpackage.afho
    public final void e() {
        this.a.g(2);
        AtomicReference atomicReference = this.b;
        if (((Boolean) atomicReference.get()).booleanValue()) {
            asql asqlVar = this.d;
            if ((asqlVar.b & SemanticState.Hidden) != 0) {
                afid afidVar = this.e;
                wid widVar = afidVar.B;
                alac alacVar = asqlVar.p;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.a(afiz.b(alacVar, afidVar.r, afidVar.s));
            }
            atomicReference.set(Boolean.FALSE);
            this.e.x = true;
        }
    }

    @Override // defpackage.afho
    public final /* synthetic */ void c() {
    }
}
