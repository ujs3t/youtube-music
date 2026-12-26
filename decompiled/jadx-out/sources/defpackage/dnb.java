package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dnb implements atj {
    final /* synthetic */ dnk a;
    private final Rect b = new Rect();

    public dnb(dnk dnkVar) {
        this.a = dnkVar;
    }

    @Override // defpackage.atj
    public final awa a(View view, awa awaVar) {
        awa f = aup.f(view, awaVar);
        if (f.t()) {
            return f;
        }
        Rect rect = this.b;
        rect.left = f.b();
        rect.top = f.d();
        rect.right = f.c();
        rect.bottom = f.a();
        dnk dnkVar = this.a;
        int childCount = dnkVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            awa e = aup.e(dnkVar.getChildAt(i), f);
            rect.left = Math.min(e.b(), rect.left);
            rect.top = Math.min(e.d(), rect.top);
            rect.right = Math.min(e.c(), rect.right);
            rect.bottom = Math.min(e.a(), rect.bottom);
        }
        avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn(f) : Build.VERSION.SDK_INT >= 35 ? new avm(f) : Build.VERSION.SDK_INT >= 34 ? new avl(f) : Build.VERSION.SDK_INT >= 31 ? new avk(f) : Build.VERSION.SDK_INT >= 30 ? new avj(f) : Build.VERSION.SDK_INT >= 29 ? new avi(f) : new avh(f);
        avnVar.c(aqf.d(rect.left, rect.top, rect.right, rect.bottom));
        return avnVar.a();
    }
}
