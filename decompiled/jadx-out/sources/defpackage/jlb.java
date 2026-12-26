package defpackage;

import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jlb implements aegj {
    final /* synthetic */ arsb a;
    final /* synthetic */ jld b;

    public jlb(jld jldVar, arsb arsbVar) {
        this.a = arsbVar;
        this.b = jldVar;
    }

    @Override // defpackage.aegj
    public final void a(ImageView imageView) {
        this.b.e(this.a);
    }

    @Override // defpackage.aegj
    public final void c(ImageView imageView) {
        this.b.e(this.a);
    }

    @Override // defpackage.aegj
    public final void d(ImageView imageView) {
        ajtk ajtkVar = this.a.e;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        ajtj ajtjVar = ajtkVar.c;
        if (ajtjVar == null) {
            ajtjVar = ajtj.a;
        }
        if ((ajtjVar.b & 2) != 0) {
            jpd.o(this.b.a, ajtkVar);
        }
    }

    @Override // defpackage.aegj
    public final void b(ImageView imageView) {
    }
}
