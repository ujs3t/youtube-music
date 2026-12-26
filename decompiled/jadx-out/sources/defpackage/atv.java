package defpackage;

import android.view.VelocityTracker;
import j$.util.DesugarCollections;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atv {
    public static final Map a = DesugarCollections.synchronizedMap(new WeakHashMap());

    public static atw a(VelocityTracker velocityTracker) {
        return (atw) a.get(velocityTracker);
    }
}
