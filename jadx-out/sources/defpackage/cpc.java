package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cpc {
    public int a;
    public int b;

    public final void a(bnv bnvVar) {
        this.a = bnvVar.k();
        this.b = bnvVar.k();
    }

    public final void b(oj ojVar) {
        View view = ojVar.a;
        this.a = view.getLeft();
        this.b = view.getTop();
        view.getRight();
        view.getBottom();
    }
}
