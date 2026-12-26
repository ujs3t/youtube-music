package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.ComponentHost;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fga {
    public Canvas a;
    public int b;
    public int c;
    public final /* synthetic */ ComponentHost d;

    public fga(ComponentHost componentHost) {
        this.d = componentHost;
    }

    public final void a() {
        if (this.a != null) {
            int i = this.b;
            ComponentHost componentHost = this.d;
            ahe aheVar = componentHost.a;
            int c = aheVar == null ? 0 : aheVar.c();
            while (i < c) {
                int i2 = i + 1;
                fuc fucVar = (fuc) componentHost.a.d(i);
                Object obj = fucVar.a;
                if (obj instanceof View) {
                    this.b = i2;
                    return;
                }
                if (fucVar.c) {
                    if (flv.v) {
                        ((fim) fucVar.d.b).b.c.c();
                    }
                    ((Drawable) obj).draw(this.a);
                } else {
                    componentHost.r++;
                }
                i = i2;
            }
            this.b = this.c;
        }
    }

    public final boolean b() {
        return this.a != null && this.b < this.c;
    }
}
