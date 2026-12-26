package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxp extends ViewGroup {
    public final List a;
    public final List b;
    public final Map c;
    public final Map d;
    public int e;

    public oxp(Context context) {
        super(context);
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.b = arrayList2;
        this.c = new WeakHashMap();
        this.d = new HashMap();
        this.e = 0;
        setClipChildren(false);
        oxr oxrVar = new oxr(context);
        addView(oxrVar);
        arrayList.add(oxrVar);
        arrayList2.add(oxrVar);
        this.e = 1;
    }

    public final void a(Object obj) {
        Map map = this.c;
        oxr oxrVar = (oxr) map.get(obj);
        if (oxrVar != null) {
            oxrVar.a();
            map.remove(obj);
            this.d.remove(oxrVar);
            this.b.add(oxrVar);
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
