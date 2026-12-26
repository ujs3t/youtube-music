package defpackage;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afyj extends auz {
    private final View b;
    private int c;
    private int d;
    private final int[] e = new int[2];

    public afyj(View view) {
        this.b = view;
    }

    @Override // defpackage.auz
    public final void a(awa awaVar, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if ((((cj) it.next()).v() & 8) != 0) {
                this.b.setTranslationY(afwj.b(this.d, 0, r3.u()));
                return;
            }
        }
    }

    @Override // defpackage.auz
    public final void b(cj cjVar) {
        this.b.setTranslationY(0.0f);
    }

    @Override // defpackage.auz
    public final void c(cj cjVar) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        this.c = iArr[1];
    }

    @Override // defpackage.auz
    public final void d(cj cjVar, auy auyVar) {
        View view = this.b;
        int[] iArr = this.e;
        view.getLocationOnScreen(iArr);
        int i = this.c - iArr[1];
        this.d = i;
        view.setTranslationY(i);
    }
}
