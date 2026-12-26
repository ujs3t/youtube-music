package defpackage;

import android.content.Context;
import android.graphics.Rect;
import com.google.android.libraries.elements.interfaces.IntersectionEngine;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qtp {
    public final Object a;
    public Object b;

    public qtp(Context context) {
        new ConcurrentHashMap();
        rqz.u(context != null, "Context cannot be null", new Object[0]);
        this.a = context.getApplicationContext();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final void a(String str, Rect rect, Rect rect2, Rect rect3, boolean z) {
        ((IntersectionEngine) this.a.jg()).onSizeChange(str, rect, rect2, rect3, z);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final boolean b() {
        ?? r0 = this.b;
        return (r0 == 0 || r0.isEmpty()) ? false : true;
    }

    public qtp(Object obj) {
        this.a = obj;
    }
}
