package defpackage;

import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rri {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/account/image/DefaultImageUploadController");
    public final wid a;
    public final Set b;
    public boolean c;
    public boolean d;
    private final cg f;
    private rrp g;

    public rri(cg cgVar, wid widVar) {
        cgVar.getClass();
        this.f = cgVar;
        widVar.getClass();
        this.a = widVar;
        this.c = true;
        this.b = new HashSet();
    }

    private final void f(int i) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((rrn) it.next()).m(i);
        }
    }

    final rrp a() {
        rrp rrpVar = this.g;
        if (rrpVar == null) {
            rrpVar = (rrp) this.f.getSupportFragmentManager().g("update_image_fragment");
            this.g = rrpVar;
            if (rrpVar == null) {
                this.d = false;
            }
        }
        return rrpVar;
    }

    public final void b() {
        if (this.c) {
            this.d = true;
            return;
        }
        if (a() != null) {
            cg cgVar = this.f;
            if (udo.q(cgVar.getSupportFragmentManager())) {
                au auVar = new au(cgVar.getSupportFragmentManager());
                auVar.l(this.g);
                auVar.e();
                this.g = null;
            }
        }
    }

    public final void c(alac alacVar) {
        alacVar.getClass();
        ajkx ajkxVar = asgk.b;
        if (alacVar.c(ajkxVar)) {
            asgk asgkVar = (asgk) alacVar.b(ajkxVar);
            rrp a = a();
            if (a != null) {
                a.i(asgkVar);
                return;
            }
            return;
        }
        ajkx ajkxVar2 = alsy.b;
        if (alacVar.c(ajkxVar2)) {
            rrp a2 = a();
            if (a2 != null) {
                a2.j(3);
                return;
            }
            return;
        }
        ajkx ajkxVar3 = alsx.b;
        if (alacVar.c(ajkxVar3)) {
            rrp a3 = a();
            if (a3 != null) {
                a3.j(2);
                return;
            }
            return;
        }
        ajkx ajkxVar4 = amhs.b;
        if (!alacVar.c(ajkxVar4)) {
            e(new rro("Unknown command."));
            return;
        }
        if (this.c) {
            return;
        }
        au auVar = new au(this.f.getSupportFragmentManager());
        if (a() != null) {
            auVar.l(this.g);
            this.d = false;
        }
        f(1);
        amhs amhsVar = (amhs) alacVar.b(ajkxVar4);
        String str = rrp.a;
        Bundle bundle = new Bundle();
        bundle.putByteArray("arg_get_photo_endpoint", amhsVar.toByteArray());
        rrp rrpVar = new rrp();
        rrpVar.setArguments(bundle);
        this.g = rrpVar;
        auVar.g(0, rrpVar, "update_image_fragment", 1);
        auVar.e();
    }

    public final void d() {
        b();
        f(4);
    }

    public final void e(Throwable th) {
        aamd.b(aamb.b, aama.z, "Editing channel image failed.", th);
        ((ahuf) ((ahuf) ((ahuf) e.b()).j(th)).k("com/google/android/libraries/youtube/account/image/DefaultImageUploadController", "onImageUploadFailed", (char) 247, "DefaultImageUploadController.java")).t("Failed image upload.");
        b();
        f(3);
    }
}
