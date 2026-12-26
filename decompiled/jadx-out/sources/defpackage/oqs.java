package defpackage;

import android.view.View;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oqs {
    public final Object a;
    public Object b;

    public oqs(byte[] bArr) {
        this.a = new ArrayDeque();
        this.b = new ntc();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.lang.Object] */
    public final PaintUnit a(View view) {
        ayqh ayqhVar = (ayqh) ((WeakHashMap) this.a).get(view);
        if (ayqhVar == null) {
            return null;
        }
        return ayqhVar.b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, oqr] */
    public final void b(oqr oqrVar) {
        ?? r0 = this.b;
        if (r0 != 0 && !r0.equals(oqrVar)) {
            r0.b();
        }
        this.b = oqrVar;
    }

    public final void c(View view) {
        WeakHashMap weakHashMap = (WeakHashMap) this.a;
        if (weakHashMap.isEmpty()) {
            return;
        }
        weakHashMap.remove(view);
    }

    public final synchronized void d(Map map) {
        map.put("oe", this.b);
        Object obj = this.a;
        map.put("ro", ((ArrayDeque) obj).toArray(new odr[((ArrayDeque) obj).size()]));
        this.b = new ntc();
        ((ArrayDeque) obj).clear();
    }

    public oqs() {
        this.a = new WeakHashMap();
        this.b = null;
    }
}
