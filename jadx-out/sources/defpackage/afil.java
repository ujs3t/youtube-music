package defpackage;

import android.view.ViewGroup;
import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afil implements aihj {
    final /* synthetic */ boolean a;
    final /* synthetic */ String b;
    final /* synthetic */ aamo c;
    final /* synthetic */ ViewGroup d;
    final /* synthetic */ afio e;

    public afil(afio afioVar, boolean z, String str, aamo aamoVar, ViewGroup viewGroup) {
        this.a = z;
        this.b = str;
        this.c = aamoVar;
        this.d = viewGroup;
        this.e = afioVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        afio afioVar = this.e;
        afioVar.u.d(41);
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 58;
        a.e("WebView profile creation failed");
        a.h(th);
        afioVar.f.a(a.a());
        int bW = a.bW(afioVar.l.j);
        if (bW == 0) {
            bW = 1;
        }
        afioVar.l(this.b, this.c, bW);
        afioVar.i(this.d);
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        afio afioVar;
        WebView webView;
        String c;
        final dox doxVar = (dox) obj;
        if (doxVar != null) {
            try {
                afioVar = this.e;
                webView = afioVar.i;
                c = doxVar.c();
                int i = doj.a;
            } catch (RuntimeException e) {
                afio afioVar2 = this.e;
                afioVar2.u.d(47);
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 58;
                a.e("WebView.setProfile failed");
                a.h(e);
                afioVar2.f.a(a.a());
                afioVar2.g = null;
            }
            if (!dpi.f.d()) {
                throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
            }
            doj.b(webView).a.setProfile(c);
            if (!this.a) {
                afioVar.g = doxVar.c();
            }
            afkn afknVar = afioVar.u;
            afknVar.d(26);
            afknVar.c("ds_ac");
            if (!this.a) {
                final afio afioVar3 = this.e;
                if (afioVar3.t) {
                    final String str = this.b;
                    final int bW = a.bW(afioVar3.l.j);
                    if (bW == 0) {
                        bW = 1;
                    }
                    tgo.p(afioVar3.d.submit(agza.j(new admr(doxVar, 7))), afioVar3.c, new tgn() { // from class: afie
                        @Override // defpackage.ufo
                        public final void a(Object obj2) {
                            WebView webView2;
                            afio afioVar4 = afio.this;
                            if (!afioVar4.v.m(9, 45810489L) && (webView2 = afioVar4.i) != null) {
                                webView2.clearCache(true);
                            }
                            afioVar4.m(str, doxVar, bW);
                        }
                    });
                    this.e.i(this.d);
                }
            }
            afio afioVar4 = this.e;
            String str2 = this.b;
            int bW2 = a.bW(afioVar4.l.j);
            if (bW2 == 0) {
                bW2 = 1;
            }
            afioVar4.m(str2, doxVar, bW2);
            this.e.i(this.d);
        }
        this.e.u.d(40);
        afio afioVar5 = this.e;
        String str3 = this.b;
        aamo aamoVar = this.c;
        int bW3 = a.bW(afioVar5.l.j);
        if (bW3 == 0) {
            bW3 = 1;
        }
        afioVar5.l(str3, aamoVar, bW3);
        this.e.i(this.d);
    }
}
