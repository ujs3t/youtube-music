package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aegr implements View.OnLayoutChangeListener {
    public boolean a;
    final /* synthetic */ aegs b;
    private qff c;

    public aegr(aegs aegsVar, boolean z) {
        this.b = aegsVar;
        if (this.a != z) {
            this.a = z;
            if (z) {
                b(null);
            } else if (this.c == null) {
                aegsVar.a.removeOnLayoutChangeListener(this);
            }
        }
    }

    public final void a() {
        if (!this.a) {
            this.b.a.removeOnLayoutChangeListener(this);
        }
        this.c = null;
    }

    public final void b(qff qffVar) {
        this.c = qffVar;
        this.b.a.addOnLayoutChangeListener(this);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        aegs aegsVar = this.b;
        aegsVar.g(this.c, this.a ? null : aegsVar.b);
    }
}
