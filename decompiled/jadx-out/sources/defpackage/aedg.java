package defpackage;

import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedg extends aega {
    final /* synthetic */ aede a;
    final /* synthetic */ boolean b;
    final /* synthetic */ int c;
    final /* synthetic */ ElementsServices d;
    final /* synthetic */ aedh e;
    final /* synthetic */ auqv f;
    final /* synthetic */ String g;
    final /* synthetic */ aedi h;
    final /* synthetic */ aupv i;
    final /* synthetic */ aupv j;
    final /* synthetic */ mlr k;
    final /* synthetic */ mlr l;

    public aedg(aedi aediVar, mlr mlrVar, aede aedeVar, boolean z, aupv aupvVar, int i, ElementsServices elementsServices, aedh aedhVar, auqv auqvVar, String str, aupv aupvVar2, mlr mlrVar2) {
        this.k = mlrVar;
        this.a = aedeVar;
        this.b = z;
        this.i = aupvVar;
        this.c = i;
        this.d = elementsServices;
        this.e = aedhVar;
        this.f = auqvVar;
        this.g = str;
        this.j = aupvVar2;
        this.l = mlrVar2;
        this.h = aediVar;
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void a(ImageView imageView) {
        Object tag = imageView.getTag(R.id.elements_image);
        if ((tag instanceof aupv) && ((aupv) tag).equals(this.j)) {
            imageView.setTag(R.id.elements_image, null);
        }
        aedi aediVar = this.h;
        xvk xvkVar = aediVar.c;
        if (xvkVar != null) {
            xvkVar.c(this.g, "img_lerr");
        }
        mlr mlrVar = this.l;
        if (mlrVar != null) {
            aede aedeVar = this.a;
            nto ntoVar = aediVar.b;
            oto b = otp.b();
            b.e(aedeVar);
            awmt e = ntoVar.e(mlrVar, b.a());
            if (e != null) {
                aedeVar.f(e.F(new huh(19), new adkg(19)));
            }
        }
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void b(ImageView imageView) {
        Object tag = imageView.getTag(R.id.elements_image);
        if ((tag instanceof aupv) && ((aupv) tag).equals(this.j)) {
            imageView.setTag(R.id.elements_image, null);
        }
        xvk xvkVar = this.h.c;
        if (xvkVar != null) {
            xvkVar.c(this.g, "img_lc");
        }
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void c(ImageView imageView) {
        if (imageView instanceof aedr) {
            aedr aedrVar = (aedr) imageView;
            mlr mlrVar = this.k;
            if (mlrVar != null) {
                this.h.r(this.a, mlrVar);
            }
            if (this.b) {
                aedi aediVar = this.h;
                aupv aupvVar = this.i;
                int i = this.c;
                ElementsServices elementsServices = this.d;
                aedh aedhVar = this.e;
                aediVar.p(aedrVar, aupvVar, i, elementsServices, aedhVar.g, this.f);
            } else {
                aedrVar.b = this.e.f;
            }
            xvk xvkVar = this.h.c;
            if (xvkVar != null) {
                xvkVar.c(this.g, "img_ls");
            }
        }
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void d(ImageView imageView) {
        if (imageView instanceof aedr) {
            aedr aedrVar = (aedr) imageView;
            aedrVar.b = this.e.f;
            if (Memory.peekByte(this.f.c + 14) == 0) {
                aedrVar.i();
            }
        }
        aedi aediVar = this.h;
        aediVar.q(imageView.getDrawable(), this.j, this.f);
        xvk xvkVar = aediVar.c;
        if (xvkVar != null) {
            xvkVar.c(this.g, "img_lf");
        }
    }
}
