package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eep {
    public Map a;
    public Map b;
    public float c;
    public Map d;
    public List e;
    public ahe f;
    public agp g;
    public List h;
    public Rect i;
    public float j;
    public float k;
    public float l;
    public final bgh n = new bgh((char[]) null);
    private final HashSet o = new HashSet();
    public int m = 0;

    public final float a() {
        return (long) ((b() / this.l) * 1000.0f);
    }

    public final float b() {
        return this.k - this.j;
    }

    public final ejc c(long j) {
        return (ejc) this.g.e(j);
    }

    public final Map d() {
        ThreadLocal threadLocal = elh.a;
        float f = Resources.getSystem().getDisplayMetrics().density;
        if (f != this.c) {
            for (Map.Entry entry : this.b.entrySet()) {
                Map map = this.b;
                String str = (String) entry.getKey();
                efg efgVar = (efg) entry.getValue();
                float f2 = this.c / f;
                efg efgVar2 = new efg((int) (efgVar.a * f2), (int) (efgVar.b * f2), efgVar.c, efgVar.d, efgVar.e);
                Bitmap bitmap = efgVar.f;
                if (bitmap != null) {
                    efgVar2.f = Bitmap.createScaledBitmap(bitmap, efgVar2.a, efgVar2.b, true);
                }
                map.put(str, efgVar2);
            }
        }
        this.c = f;
        return this.b;
    }

    public final void e(String str) {
        ((eky) ekz.a).a(str, null);
        this.o.add(str);
    }

    public final void f(int i) {
        this.m += i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            sb.append(((ejc) it.next()).a("\t"));
        }
        return sb.toString();
    }
}
