package defpackage;

import android.view.WindowInsets;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class avw extends avv {
    public avw(awa awaVar, WindowInsets windowInsets) {
        super(awaVar, windowInsets);
    }

    @Override // defpackage.avp, defpackage.avx
    public List f(int i) {
        List boundingRects;
        boundingRects = this.a.getBoundingRects(avz.a(i));
        return boundingRects;
    }

    @Override // defpackage.avp, defpackage.avx
    public List g(int i) {
        List boundingRectsIgnoringVisibility;
        boundingRectsIgnoringVisibility = this.a.getBoundingRectsIgnoringVisibility(avz.a(i));
        return boundingRectsIgnoringVisibility;
    }

    @Override // defpackage.avp, defpackage.avx
    public void j() {
    }
}
