package defpackage;

import android.view.View;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class wbp implements View.OnLayoutChangeListener, waz {
    private final awnu a;
    public boolean c;
    public int d;
    public int f;
    public final vzb g;
    public final awof b = new awof();
    public Supplier e = new wgd(1);

    public wbp(awnu awnuVar, vzb vzbVar) {
        this.g = vzbVar;
        this.a = awnuVar;
    }

    @Override // defpackage.waz
    public final void a(vyk vykVar) {
        if (vykVar != null) {
            this.f = 0;
        }
    }

    public final void e(bfp bfpVar, View view) {
        vzb vzbVar = this.g;
        wfj wfjVar = vzbVar.d;
        awmz awmzVar = wfjVar.n;
        awnu awnuVar = this.a;
        awog am = awmzVar.L(awnuVar).am(new vzc(this, 8));
        awof awofVar = this.b;
        awofVar.d(am);
        awofVar.d(wfjVar.q.L(awnuVar).am(new muk(this, view, 10, null)));
        view.addOnLayoutChangeListener(this);
        bfpVar.b(new wbo(this, view));
        vzbVar.z.h(this);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 == i8 && i2 == i6) {
            return;
        }
        vzb vzbVar = this.g;
        if (vzbVar.O().b != 0) {
            c(vzbVar.d.u - this.d, view);
        }
    }

    protected void b() {
    }

    protected void c(int i, View view) {
    }

    public void d(int i, View view) {
    }
}
