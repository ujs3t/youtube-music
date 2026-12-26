package defpackage;

import android.os.Build;
import android.support.v7.widget.Toolbar;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class qsq implements atj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public /* synthetic */ qsq(View view, int i, int i2, int i3, int i4, int i5) {
        this.$cid = i5;
        this.a = view;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    @Override // defpackage.atj
    public final awa a(View view, awa awaVar) {
        if (this.$cid == 0) {
            aqf f = awaVar.f(519);
            this.a.setPadding(this.b + f.b, this.c + f.c, this.d + f.d, this.e + f.e);
            return awaVar;
        }
        aqf f2 = awaVar.f(519);
        int i = f2.b;
        int i2 = f2.c;
        int i3 = f2.d;
        ((Toolbar) this.a).setPadding(this.b + i, this.c + i2, this.d + i3, this.e);
        avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn(awaVar) : Build.VERSION.SDK_INT >= 35 ? new avm(awaVar) : Build.VERSION.SDK_INT >= 34 ? new avl(awaVar) : Build.VERSION.SDK_INT >= 31 ? new avk(awaVar) : Build.VERSION.SDK_INT >= 30 ? new avj(awaVar) : Build.VERSION.SDK_INT >= 29 ? new avi(awaVar) : new avh(awaVar);
        avnVar.g(519, aqf.d(i, 0, i3, f2.e));
        return avnVar.a();
    }
}
