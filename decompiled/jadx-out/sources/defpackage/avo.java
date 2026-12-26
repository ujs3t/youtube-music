package defpackage;

import android.graphics.Rect;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class avo {
    private final awa a;
    aqf[] b;
    Rect[][] c;
    Rect[][] d;

    public avo(awa awaVar) {
        this.c = new Rect[10][];
        this.d = new Rect[10][];
        this.a = awaVar;
        h(awaVar);
    }

    public awa a() {
        i();
        return this.a;
    }

    public void g(int i, aqf aqfVar) {
        if (this.b == null) {
            this.b = new aqf[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[aui.d(i2)] = aqfVar;
            }
        }
    }

    public void h(awa awaVar) {
        int i = 1;
        while (i <= 512) {
            avx avxVar = awaVar.b;
            List f = avxVar.f(i);
            int d = aui.d(i);
            this.c[d] = (Rect[]) f.toArray(new Rect[f.size()]);
            if (i != 8) {
                List g = avxVar.g(i);
                this.d[d] = (Rect[]) g.toArray(new Rect[g.size()]);
            } else {
                i = 8;
            }
            i <<= 1;
        }
    }

    protected final void i() {
        aqf[] aqfVarArr = this.b;
        if (aqfVarArr != null) {
            aqf aqfVar = aqfVarArr[aui.d(1)];
            aqf aqfVar2 = this.b[aui.d(2)];
            if (aqfVar2 == null) {
                aqfVar2 = this.a.f(2);
            }
            if (aqfVar == null) {
                aqfVar = this.a.f(1);
            }
            c(aqf.b(aqfVar, aqfVar2));
            aqf aqfVar3 = this.b[aui.d(16)];
            if (aqfVar3 != null) {
                e(aqfVar3);
            }
            aqf aqfVar4 = this.b[aui.d(32)];
            if (aqfVar4 != null) {
                d(aqfVar4);
            }
            aqf aqfVar5 = this.b[aui.d(64)];
            if (aqfVar5 != null) {
                f(aqfVar5);
            }
        }
    }

    public avo() {
        this(new awa());
    }

    public void b(aqf aqfVar) {
    }

    public void c(aqf aqfVar) {
    }

    public void d(aqf aqfVar) {
    }

    public void e(aqf aqfVar) {
    }

    public void f(aqf aqfVar) {
    }
}
