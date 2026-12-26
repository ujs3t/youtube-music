package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mrk implements nvf {
    final /* synthetic */ atuz a;
    public final /* synthetic */ mrl b;
    final /* synthetic */ aeen c;

    public mrk(mrl mrlVar, aeen aeenVar, atuz atuzVar) {
        this.c = aeenVar;
        this.a = atuzVar;
        this.b = mrlVar;
    }

    @Override // defpackage.nvf
    public final void d(View view, View view2) {
        mrl.c();
        Object[] objArr = {this.a};
        ahxw.y(objArr, 1);
        ahsj ahsjVar = new ahsj(objArr, 1);
        if (view2 != null) {
            view = view2;
        }
        aeen aeenVar = this.c;
        aeenVar.h(ahsjVar, 2, new mxo(this, view, aeenVar, 1));
    }
}
